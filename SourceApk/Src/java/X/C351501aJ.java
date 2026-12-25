package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.01aJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C351501aJ implements C00IP {
    public final C351401aI LIZ;
    public final C00J9 LIZIZ;
    public final List<WeakReference<RecyclerView>> LIZJ = new ArrayList();
    public final IdentityHashMap<RecyclerView.ViewHolder, C00IQ> LIZLLL = new IdentityHashMap<>();
    public final List<C00IQ> LJ = new ArrayList();
    public C048400Ie LJFF = new C048400Ie();
    public final EnumC048100Ib LJI;
    public final InterfaceC049500Ip LJII;

    public C351501aJ(C351401aI c351401aI, C048200Ic c048200Ic) {
        this.LIZ = c351401aI;
        if (c048200Ic.LIZ) {
            this.LIZIZ = new C352801aW();
        } else {
            this.LIZIZ = new C353001aY();
        }
        EnumC048100Ib enumC048100Ib = c048200Ic.LIZIZ;
        this.LJI = enumC048100Ib;
        if (enumC048100Ib == EnumC048100Ib.NO_STABLE_IDS) {
            this.LJII = new InterfaceC049500Ip() { // from class: X.01aS
                public final C352301aR LIZ = new InterfaceC049400Io() { // from class: X.01aR
                    @Override // X.InterfaceC049400Io
                    public final long LIZ(long j) {
                        return -1L;
                    }
                };

                @Override // X.InterfaceC049500Ip
                public final InterfaceC049400Io LIZ() {
                    return this.LIZ;
                }
            };
        } else if (enumC048100Ib == EnumC048100Ib.ISOLATED_STABLE_IDS) {
            this.LJII = new C352201aQ();
        } else {
            if (enumC048100Ib != EnumC048100Ib.SHARED_STABLE_IDS) {
                throw new IllegalArgumentException("unknown stable id mode");
            }
            this.LJII = new InterfaceC049500Ip() { // from class: X.01aU
                public final C352501aT LIZ = new InterfaceC049400Io() { // from class: X.01aT
                    @Override // X.InterfaceC049400Io
                    public final long LIZ(long j) {
                        return j;
                    }
                };

                @Override // X.InterfaceC049500Ip
                public final InterfaceC049400Io LIZ() {
                    return this.LIZ;
                }
            };
        }
    }

    public final boolean LIZ(int i, C00I3<RecyclerView.ViewHolder> c00i3) {
        if (i < 0 || i > ((ArrayList) this.LJ).size()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Index must be between 0 and ");
            sbLIZ.append(((ArrayList) this.LJ).size());
            sbLIZ.append(". Given:");
            sbLIZ.append(i);
            throw new IndexOutOfBoundsException(C753602y4.LIZIZ(sbLIZ));
        }
        if (this.LJI != EnumC048100Ib.NO_STABLE_IDS) {
            C2756017o.LIZ("All sub adapters must have stable ids when stable id mode is ISOLATED_STABLE_IDS or SHARED_STABLE_IDS", c00i3.mHasStableIds);
        }
        int iLJFF = LJFF(c00i3);
        if (iLJFF != -1 && ListProtector.get(this.LJ, iLJFF) != null) {
            return false;
        }
        C00IQ c00iq = new C00IQ(c00i3, this, this.LIZIZ, this.LJII.LIZ());
        ListProtector.add(this.LJ, i, c00iq);
        Iterator it = ((ArrayList) this.LIZJ).iterator();
        while (it.hasNext()) {
            RecyclerView recyclerView = (RecyclerView) ((Reference) it.next()).get();
            if (recyclerView != null) {
                c00i3.onAttachedToRecyclerView(recyclerView);
            }
        }
        if (c00iq.LJ > 0) {
            this.LIZ.notifyItemRangeInserted(LIZJ(c00iq), c00iq.LJ);
        }
        LIZIZ();
        return true;
    }

    public final void LIZIZ() {
        C00I2 c00i2;
        Iterator it = ((ArrayList) this.LJ).iterator();
        while (true) {
            if (!it.hasNext()) {
                c00i2 = C00I2.ALLOW;
                break;
            }
            C00IQ c00iq = (C00IQ) it.next();
            C00I2 c00i22 = c00iq.LIZJ.mStateRestorationPolicy;
            c00i2 = C00I2.PREVENT;
            if (c00i22 == c00i2 || (c00i22 == C00I2.PREVENT_WHEN_EMPTY && c00iq.LJ == 0)) {
                break;
            }
        }
        C351401aI c351401aI = this.LIZ;
        if (c00i2 != c351401aI.mStateRestorationPolicy) {
            c351401aI.LLJLLIL(c00i2);
        }
    }

    public final int LIZJ(C00IQ c00iq) {
        C00IQ c00iq2;
        Iterator it = ((ArrayList) this.LJ).iterator();
        int i = 0;
        while (it.hasNext() && (c00iq2 = (C00IQ) it.next()) != c00iq) {
            i += c00iq2.LJ;
        }
        return i;
    }

    public final C048400Ie LIZLLL(int i) {
        C048400Ie c048400Ie = this.LJFF;
        if (c048400Ie.LIZJ) {
            c048400Ie = new C048400Ie();
        } else {
            c048400Ie.LIZJ = true;
        }
        Iterator it = ((ArrayList) this.LJ).iterator();
        int i2 = i;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            C00IQ c00iq = (C00IQ) it.next();
            int i3 = c00iq.LJ;
            if (i3 > i2) {
                c048400Ie.LIZ = c00iq;
                c048400Ie.LIZIZ = i2;
                break;
            }
            i2 -= i3;
        }
        if (c048400Ie.LIZ != null) {
            return c048400Ie;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Cannot find wrapper for ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }

    public final C00IQ LJ(RecyclerView.ViewHolder viewHolder) {
        C00IQ c00iq = this.LIZLLL.get(viewHolder);
        if (c00iq != null) {
            return c00iq;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Cannot find wrapper for ");
        sbLIZ.append(viewHolder);
        sbLIZ.append(", seems like it is not bound by this adapter: ");
        sbLIZ.append(this);
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }

    public final int LJFF(C00I3<RecyclerView.ViewHolder> c00i3) {
        int size = ((ArrayList) this.LJ).size();
        for (int i = 0; i < size; i++) {
            if (((C00IQ) ListProtector.get(this.LJ, i)).LIZJ == c00i3) {
                return i;
            }
        }
        return -1;
    }
}
