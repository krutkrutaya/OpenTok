package X;

import Y.AfS124S0100000_15_I1;
import android.content.Context;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0XFl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86470XFl extends C0Ts2 {
    public final DataChannel LLJJJJLIIL;
    public final WeakReference<C0TiL> LLJJL;
    public 0385 LLJJLIIIJLLLLLLLZ;
    public Integer LLJL;

    public C86470XFl(Context context, C0TrZ c0TrZ, DataChannel dataChannel, WeakReference weakReference) {
        super(context, dataChannel, c0TrZ, null);
        this.LLJJJJLIIL = dataChannel;
        this.LLJJL = weakReference;
    }

    public final 0385 LJIIL(boolean z) {
        0385 r0;
        0385 r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 == null) {
            r1 = null;
            if (z && (r0 = LJIIIIZZ(2131378513)) != null) {
                this.LLJJLIIIJLLLLLLLZ = r0;
                return r0;
            }
        }
        return r1;
    }

    public final void LJIILIIL(List<Integer> list) {
        EnumC86500XFo enumC86500XFoLIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("networkStateOptional:");
        sbLIZ.append(03SI.LJJLIIIIJ(list));
        sbLIZ.append(" externalVisibilityType:");
        sbLIZ.append(getExternalHiddenViewWidth());
        0NiA.LJIIIIZZ("NetworkBizViewElement", 02y4.LIZIZ(sbLIZ));
        if (getExternalHiddenViewWidth() != null || list.isEmpty()) {
            0RuM.LJI(this);
            return;
        }
        Integer num = (Integer) 03SI.LJJLIIIIJ(list);
        int i = (num == null || (enumC86500XFoLIZ = C20900Uiu.LIZ(num.intValue())) == null) ? -1 : C86490XFn.LIZ[enumC86500XFoLIZ.ordinal()];
        if (i == 1) {
            060E.LJIILL(0, this);
            0385 r0 = LJIIL(true);
            if (r0 != null) {
                0TWp.LJFF(r0);
            }
            0385 r1 = LJIIL(true);
            if (r1 != null) {
                r1.setImageResource(2130975556);
                return;
            }
            return;
        }
        if (i != 2) {
            0385 r02 = LJIIL(false);
            if (r02 != null) {
                0TWp.LJ(r02);
                return;
            } else {
                0RuM.LJI(this);
                return;
            }
        }
        060E.LJIILL(0, this);
        0385 r03 = LJIIL(true);
        if (r03 != null) {
            0TWp.LJFF(r03);
        }
        0385 r12 = LJIIL(true);
        if (r12 != null) {
            r12.setImageResource(2130975557);
        }
    }

    @Override // X.C0Ts2
    public DataChannel getDataChannel() {
        return this.LLJJJJLIIL;
    }

    @Override // X.C0Ts2
    public EnumC03900Trw getElementType() {
        return EnumC03900Trw.NETWORK;
    }

    @Override // X.C0Ts2
    public Integer getExternalHiddenViewWidth() {
        return this.LLJL;
    }

    @Override // X.C0Ts2
    public /* bridge */ /* synthetic */ Integer getLayoutId() {
        return (Integer) m63getLayoutId();
    }

    /* renamed from: getLayoutId, reason: collision with other method in class */
    public Void m63getLayoutId() {
        return null;
    }

    @Override // X.C0Ts2
    public Integer getLayoutIdLazy() {
        return 2131569915;
    }

    @Override // X.C0Ts2, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        String str;
        C0TiL c0TiL;
        C03830Trp c03830TrpLJFF;
        03nz<List<Integer>> r0;
        super.onAttachedToWindow();
        PosIdentity posIdentity = getWindow().getPosIdentity();
        if (posIdentity == null || posIdentity.type != 1 || (str = posIdentity.value) == null || (c0TiL = this.LLJJL.get()) == null || (c03830TrpLJFF = c0TiL.LJFF(str, false, false)) == null || (r0 = c03830TrpLJFF.LIZLLL) == null) {
            return;
        }
        getCompositeDisposable().LIZ(new 0Iud(0NiA.LIZ(r0).LJJIJLIJ(new AfS124S0100000_15_I1(this, 4))).LJIIZILJ().LJIJJLI());
    }

    @Override // X.C0Ts2
    public void setExternalHiddenViewWidth(Integer num) {
        C0TiL c0TiL;
        String str;
        03nz<List<Integer>> r0;
        List<Integer> list;
        Integer num2 = this.LLJL;
        this.LLJL = num;
        if (Intrinsics.LJI(num2, num) || (c0TiL = this.LLJJL.get()) == null) {
            return;
        }
        PosIdentity posIdentity = getWindow().getPosIdentity();
        if (posIdentity == null || posIdentity.type != 1 || (str = posIdentity.value) == null) {
            str = "";
        }
        C03830Trp c03830TrpLJFF = c0TiL.LJFF(str, false, false);
        if (c03830TrpLJFF == null || (r0 = c03830TrpLJFF.LIZLLL) == null || (list = (List) r0.LLF()) == null) {
            return;
        }
        LJIILIIL(list);
    }
}
