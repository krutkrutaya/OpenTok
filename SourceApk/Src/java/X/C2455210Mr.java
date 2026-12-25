package X;

import Y.ACListenerS59S0300000_27_I1;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bddatefmt.BDDateFormat;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.base.widget.FixedRatioFrameLayout;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import pf.a;
import y8i.f;

/* renamed from: X.10Mr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2455210Mr extends 01aj<AbstractC2454710Mm, C2455410Mt<013H>> {
    public final InterfaceC2455610Mv LLJJIJI;

    public C2455210Mr(InterfaceC2455610Mv interfaceC2455610Mv) {
        super(new 00J0<AbstractC2454710Mm>() { // from class: X.10Mn
            public final boolean LIZ(Object obj, Object obj2) {
                return Intrinsics.LJI(obj, obj2);
            }

            public final boolean LIZIZ(Object obj, Object obj2) {
                return Intrinsics.LJI(((AbstractC2454710Mm) obj).LIZ(), ((AbstractC2454710Mm) obj2).LIZ());
            }

            public final Object LIZJ(Object obj, Object obj2) {
                AbstractC2454710Mm abstractC2454710Mm = (AbstractC2454710Mm) obj;
                AbstractC2454710Mm abstractC2454710Mm2 = (AbstractC2454710Mm) obj2;
                EnumC2456010Mz enumC2456010MzLIZIZ = abstractC2454710Mm.LIZIZ();
                EnumC2456010Mz enumC2456010Mz = EnumC2456010Mz.DRAFT;
                if (enumC2456010MzLIZIZ != enumC2456010Mz || abstractC2454710Mm2.LIZIZ() != enumC2456010Mz) {
                    return null;
                }
                ArrayList arrayList = new ArrayList();
                C2454510Mk c2454510Mk = (C2454510Mk) abstractC2454710Mm;
                C2454510Mk c2454510Mk2 = (C2454510Mk) abstractC2454710Mm2;
                if (c2454510Mk.LIZIZ != c2454510Mk2.LIZIZ) {
                    arrayList.add("selected_state");
                }
                if (c2454510Mk.LIZJ.modifiedTime != c2454510Mk2.LIZJ.modifiedTime) {
                    arrayList.add("modified_time");
                }
                if (!arrayList.isEmpty()) {
                    return arrayList;
                }
                return null;
            }
        });
        this.LLJJIJI = interfaceC2455610Mv;
    }

    public static void LLL(C2454510Mk c2454510Mk, C2455310Ms c2455310Ms) {
        00fM.LJLLILLLL(c2454510Mk.LIZIZ != EnumC2454210Mh.NONE ? 0 : 8, c2455310Ms.LLJJIJI);
        c2455310Ms.LLJJIJI.setChecked(c2454510Mk.LIZIZ == EnumC2454210Mh.SELECTED);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LLJZIJLIL(final C2454510Mk c2454510Mk, final C2455310Ms c2455310Ms, final int i) throws 09uT {
        File coverFile = c2454510Mk.LIZJ.getCoverFile();
        if (coverFile.exists()) {
            0y8H.LIZLLL(-1, -1, c2455310Ms.LLJJIJIIJIL, Uri.fromFile(coverFile).toString());
        }
        C10N1 c10n1 = C10N2.Companion;
        int i2 = c2454510Mk.LIZJ.taskStatus;
        c10n1.getClass();
        int i3 = 0;
        switch (C2455910My.LIZIZ[C10N1.LIZ(i2).ordinal()]) {
            case 1:
                00fM.LJLLILLLL(8, c2455310Ms.LLJJJIL);
                00fM.LJLLILLLL(8, c2455310Ms.LLJJIJIL);
                00fM.LJLLILLLL(8, c2455310Ms.LLJJJ);
                00fM.LJLLILLLL(8, c2455310Ms.LLJJJJJIL);
                00fM.LJLLILLLL(8, c2455310Ms.LLJJJJ);
                break;
            case 2:
            case 3:
            case 4:
                00fM.LJLLILLLL(8, c2455310Ms.LLJJJIL);
                00fM.LJLLILLLL(0, c2455310Ms.LLJJIJIL);
                c2455310Ms.LLJJIJIL.setIconRes(2130775328);
                c2455310Ms.LLJJIJIL.setTintColorRes(2131100667);
                00fM.LJLLILLLL(8, c2455310Ms.LLJJJ);
                00fM.LJLLILLLL(0, c2455310Ms.LLJJJJJIL);
                TuxTextView tuxTextView = c2455310Ms.LLJJJJJIL;
                tuxTextView.setText(tuxTextView.getContext().getString(2131834529));
                00fM.LJLLILLLL(0, c2455310Ms.LLJJJJ);
                break;
            case 5:
            case 6:
                00fM.LJLLILLLL(8, c2455310Ms.LLJJJIL);
                00fM.LJLLILLLL(8, c2455310Ms.LLJJIJIL);
                00fM.LJLLILLLL(0, c2455310Ms.LLJJJ);
                TuxSpinner tuxSpinner = c2455310Ms.LLJJJ;
                Integer numLIZJ = 04Ct.LIZJ(2131100578, tuxSpinner.getContext());
                tuxSpinner.LIZLLL(2130774961, numLIZJ != null ? numLIZJ.intValue() : -1);
                00fM.LJLLILLLL(0, c2455310Ms.LLJJJJJIL);
                TuxTextView tuxTextView2 = c2455310Ms.LLJJJJJIL;
                tuxTextView2.setText(tuxTextView2.getContext().getString(2131820555));
                00fM.LJLLILLLL(8, c2455310Ms.LLJJJJ);
                break;
            case 7:
                View view = c2455310Ms.LLJJJIL;
                if (1ILx.LIZ() && c2454510Mk.LIZJ.isRead()) {
                    i3 = 8;
                }
                00fM.LJLLILLLL(i3, view);
                00fM.LJLLILLLL(8, c2455310Ms.LLJJIJIL);
                00fM.LJLLILLLL(8, c2455310Ms.LLJJJ);
                00fM.LJLLILLLL(8, c2455310Ms.LLJJJJJIL);
                00fM.LJLLILLLL(8, c2455310Ms.LLJJJJ);
                break;
            default:
                throw new 09uT();
        }
        00fM.k9(c2455310Ms.LLJJIJI, new ACListenerS59S0300000_27_I1(this, c2454510Mk, c2455310Ms, i, 1));
        FixedRatioFrameLayout fixedRatioFrameLayout = c2455310Ms.LL;
        ACListenerS59S0300000_27_I1 aCListenerS59S0300000_27_I1 = new ACListenerS59S0300000_27_I1(this, c2454510Mk, c2455310Ms, i, 2);
        if (04oX.LIZ) {
            aCListenerS59S0300000_27_I1 = new f(aCListenerS59S0300000_27_I1);
        }
        a aVar = new a(aCListenerS59S0300000_27_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(fixedRatioFrameLayout);
        }
        fixedRatioFrameLayout.setOnClickListener(aVar);
        c2455310Ms.LL.setOnLongClickListener(new View.OnLongClickListener(c2454510Mk, c2455310Ms, i) { // from class: X.10Mu
            public final /* synthetic */ C2454510Mk LLJJIJI;

            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view2) {
                return this.LL.LLJJIJI.UG(this.LLJJIJI);
            }
        });
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* renamed from: LLLF, reason: merged with bridge method [inline-methods] */
    public final void onBindViewHolder(C2455410Mt<013H> c2455410Mt, int i) throws 09uT {
        AbstractC2454710Mm abstractC2454710Mm = (AbstractC2454710Mm) LLJLIL(i);
        if (abstractC2454710Mm == null) {
            return;
        }
        int i2 = C2455910My.LIZ[abstractC2454710Mm.LIZIZ().ordinal()];
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new 09uT();
                }
                return;
            }
            C2454510Mk c2454510Mk = (C2454510Mk) abstractC2454710Mm;
            C2455310Ms c2455310Ms = (C2455310Ms) c2455410Mt.LL;
            c2455310Ms.LLJJJJLIIL.setText(new BDDateFormat("L").LIZIZ(c2454510Mk.LIZJ.createdTime, Locale.getDefault()));
            LLJZIJLIL(c2454510Mk, c2455310Ms, i);
            LLL(c2454510Mk, c2455310Ms);
        }
    }

    public final int getItemViewType(int i) {
        EnumC2456010Mz enumC2456010MzLIZIZ;
        AbstractC2454710Mm abstractC2454710Mm = (AbstractC2454710Mm) LLJLIL(i);
        if (abstractC2454710Mm == null || (enumC2456010MzLIZIZ = abstractC2454710Mm.LIZIZ()) == null) {
            return 0;
        }
        return enumC2456010MzLIZIZ.ordinal();
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        final GridLayoutManager gridLayoutManager;
        super/*X.00I3*/.onAttachedToRecyclerView(recyclerView);
        GridLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof GridLayoutManager) || (gridLayoutManager = layoutManager) == null) {
            return;
        }
        gridLayoutManager.LJIJI(new 00Ho() { // from class: X.10Mp
            public final int LJFF(int i) {
                int itemViewType = this.LJ.getItemViewType(i);
                if (itemViewType == EnumC2456010Mz.HEADER.ordinal()) {
                    return gridLayoutManager.LLJJIJI;
                }
                if (itemViewType == EnumC2456010Mz.DRAFT.ordinal() || itemViewType != EnumC2456010Mz.FOOTER.ordinal()) {
                    return 1;
                }
                return gridLayoutManager.LLJJIJI;
            }
        });
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) throws 09uT {
        List list2;
        C2455410Mt<013H> c2455410Mt = (C2455410Mt) viewHolder;
        if (list.isEmpty()) {
            onBindViewHolder(c2455410Mt, i);
            return;
        }
        AbstractC2454710Mm abstractC2454710Mm = (AbstractC2454710Mm) LLJLIL(i);
        if (abstractC2454710Mm != null) {
            Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(list);
            if (!(objLJJLIIIIJ instanceof List) || (list2 = (List) objLJJLIIIIJ) == null) {
                list2 = 03FD.INSTANCE;
            }
            if (list2.contains("selected_state")) {
                LLL((C2454510Mk) abstractC2454710Mm, (C2455310Ms) c2455410Mt.LL);
            }
            if (list2.contains("modified_time")) {
                LLJZIJLIL((C2454510Mk) abstractC2454710Mm, (C2455310Ms) c2455410Mt.LL, i);
            }
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        0fSA c2455310Ms;
        if (i == EnumC2456010Mz.HEADER.ordinal()) {
            c2455310Ms = 0fSA.LIZ(00fM.gf(viewGroup.getContext()), viewGroup);
        } else {
            if (i == EnumC2456010Mz.DRAFT.ordinal()) {
                View viewXe = 00fM.xe(2131566502, 00fM.gf(viewGroup.getContext()), viewGroup, false);
                int i2 = 2131367289;
                039z r5 = 013I.LIZ(2131367289, viewXe);
                if (r5 != null) {
                    FixedRatioFrameLayout fixedRatioFrameLayout = (FixedRatioFrameLayout) viewXe;
                    i2 = 2131368720;
                    if (013I.LIZ(2131368720, viewXe) != null) {
                        i2 = 2131368806;
                        if (013I.LIZ(2131368806, viewXe) != null) {
                            i2 = 2131369224;
                            SmartImageView smartImageViewLIZ = 013I.LIZ(2131369224, viewXe);
                            if (smartImageViewLIZ != null) {
                                i2 = 2131376117;
                                TuxIconView tuxIconViewLIZ = 013I.LIZ(2131376117, viewXe);
                                if (tuxIconViewLIZ != null) {
                                    i2 = 2131376221;
                                    TuxSpinner tuxSpinnerLIZ = 013I.LIZ(2131376221, viewXe);
                                    if (tuxSpinnerLIZ != null) {
                                        i2 = 2131376333;
                                        View viewLIZ = 013I.LIZ(2131376333, viewXe);
                                        if (viewLIZ != null) {
                                            i2 = 2131384521;
                                            View viewLIZ2 = 013I.LIZ(2131384521, viewXe);
                                            if (viewLIZ2 != null) {
                                                i2 = 2131398639;
                                                TuxTextView tuxTextViewLIZ = 013I.LIZ(2131398639, viewXe);
                                                if (tuxTextViewLIZ != null) {
                                                    i2 = 2131400279;
                                                    TuxTextView tuxTextViewLIZ2 = 013I.LIZ(2131400279, viewXe);
                                                    if (tuxTextViewLIZ2 != null) {
                                                        c2455310Ms = new C2455310Ms(fixedRatioFrameLayout, r5, smartImageViewLIZ, tuxIconViewLIZ, tuxSpinnerLIZ, viewLIZ, viewLIZ2, tuxTextViewLIZ, tuxTextViewLIZ2);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewXe.getResources().getResourceName(i2)));
            }
            if (i == EnumC2456010Mz.FOOTER.ordinal()) {
                View viewXe2 = 00fM.xe(2131566503, 00fM.gf(viewGroup.getContext()), viewGroup, false);
                if (viewXe2 == null) {
                    throw new NullPointerException("rootView");
                }
                final FrameLayout frameLayout = (FrameLayout) viewXe2;
                c2455310Ms = new 013H(frameLayout) { // from class: X.10Mw
                    public final FrameLayout LL;

                    {
                        this.LL = frameLayout;
                    }

                    public final /* bridge */ /* synthetic */ View getRoot() {
                        return this.LL;
                    }
                };
            } else {
                c2455310Ms = 0fSA.LIZ(00fM.gf(viewGroup.getContext()), viewGroup);
            }
        }
        C2455410Mt c2455410Mt = new C2455410Mt(c2455310Ms);
        try {
            View view = ((RecyclerView.ViewHolder) c2455410Mt).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c2455410Mt).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c2455410Mt).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.10Mt" : C2455410Mt.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c2455410Mt).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c2455410Mt).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.10Mt" : C2455410Mt.class.getName();
        return c2455410Mt;
    }
}
