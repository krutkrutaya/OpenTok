package com.ss.android.ugc.aweme.poi.videopublish.rcmdcell;

import X.00fM;
import X.010p;
import X.010q;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039i;
import X.039j;
import X.03GZ;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04BV;
import X.04WW;
import X.04mh;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05L2;
import X.06Cv;
import X.06D5;
import X.06Hu;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.074f;
import X.07QX;
import X.07UM;
import X.083l;
import X.08b6;
import X.08hw;
import X.09iV;
import X.0Aln;
import X.0ekS;
import X.C125Z;
import X.C127H;
import X.C127I;
import X.C1387511tx;
import X.C1574612j2;
import X.ViewOnAttachStateChangeListenerC1641212tm;
import Y.AObjectS140S0200000_28_I1;
import Y.AObjectS165S0100000_28_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.anchor.service.AnchorLock;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.search.PoiSearchVM;
import com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionVM;
import com.ss.android.ugc.aweme.services.publish.ExtensionMisc;
import com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService;
import h86.b;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiPublishRcmdListCell extends PowerCell<a> implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final /* synthetic */ C127H LL = new C127H();
    public 03GZ LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final AnchorLock.IAnchorStateService LLJJJ;
    public final 02zH LLJJJIL;

    public static final class a implements 07QX {
        public final PoiData LL;
        public final C125Z LLJJIJI;
        public final boolean LLJJIJIIJIL;

        public a() {
            this(null, null, false);
        }

        public a(PoiData poiData, C125Z c125z, boolean z) {
            this.LL = poiData;
            this.LLJJIJI = c125z;
            this.LLJJIJIIJIL = z;
        }

        public final boolean areContentsTheSame(07QX r2) {
            return Intrinsics.LJI(r2, this);
        }

        public final boolean areItemTheSame(07QX r2) {
            return Intrinsics.LJI(r2, this);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return Intrinsics.LJI(this.LL, aVar.LL) && Intrinsics.LJI(this.LLJJIJI, aVar.LLJJIJI) && this.LLJJIJIIJIL == aVar.LLJJIJIIJIL;
        }

        public final Object getChangePayload(07QX r2) {
            return null;
        }

        public final int hashCode() {
            PoiData poiData = this.LL;
            int iHashCode = (poiData == null ? 0 : poiData.hashCode()) * 31;
            C125Z c125z = this.LLJJIJI;
            return ((iHashCode + (c125z != null ? c125z.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJIJIIJIL);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PoiPublishRcmdListCellData(item=");
            sbLIZ.append(this.LL);
            sbLIZ.append(", extensionMiscData=");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(", hasHeader=");
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    static {
        02zt r4 = new 02zt(PoiPublishRcmdListCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public PoiPublishRcmdListCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(PoiPublishExtensionVM.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 1273), r9, AFwS158S0000000_28_I1.get$arr$(468), new AwS518S0100000_28_I1((06Hu) this, 1280), new AwS518S0100000_28_I1((06Hu) this, 1281), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 1264), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 1265));
        } else if (r3 instanceof 05L2) {
            AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1((06Hu) this, 1267);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS518S0100000_28_I1 awS518S0100000_28_I12 = new AwS518S0100000_28_I1((039i) r2, 1268);
            02zH r7 = 02zF.LIZJ(new AObjectS140S0200000_28_I1(r3, awS518S0100000_28_I1, 24));
            assemVMLazy = new AssemVMLazy(awS518S0100000_28_I12, r9, new 083l(), new AObjectS165S0100000_28_I1(r7, 120), new AObjectS165S0100000_28_I1(r7, 121), function0LIZ, r14, new AObjectS165S0100000_28_I1(r7, 122), new AObjectS165S0100000_28_I1(r7, 123), new AObjectS165S0100000_28_I1(r7, 124));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 1269), r9, AFwS158S0000000_28_I1.get$arr$(466), new AwS518S0100000_28_I1((06Hu) this, 1270), new AwS518S0100000_28_I1((06Hu) this, 1271), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 1272), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 1274));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 1275), r9, AFwS158S0000000_28_I1.get$arr$(467), new AwS518S0100000_28_I1((06Hu) this, 1276), new AwS518S0100000_28_I1((06Hu) this, 1277), new AwS518S0100000_28_I1((06Hu) this, 1278), r14, (Function0) null, (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 1279));
        }
        this.LLJJIJIL = assemVMLazy;
        02zz.LIZ(PoiSearchVM.class);
        057X.LJIIIZ(this);
        07UM.LIZ(this);
        this.LLJJJ = (AnchorLock.IAnchorStateService) ServiceManager.get().getService(AnchorLock.IAnchorStateService.class);
        C1387511tx.LIZ();
        this.LLJJJIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(465));
    }

    public static boolean i6(a aVar) {
        ExtensionMisc extensionMisc;
        C125Z c125z = aVar.LLJJIJI;
        return (c125z == null || (extensionMisc = c125z.LLJJIJI) == null || extensionMisc.isImageMode() || extensionMisc.isImageNewStyleUi()) ? false : true;
    }

    public final String g6() {
        return (String) 06Kz.LJIJJ(h6(), AFwS210S0000000_28_I1.get$arr$(401));
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final PoiPublishExtensionVM h6() {
        AssemVMLazy assemVMLazy = this.LLJJIJIL;
        02zm<Object>[] r0 = LLJJJJ;
        return (PoiPublishExtensionVM) assemVMLazy.LIZ();
    }

    public final void j6(PoiData poiData) {
        C125Z c125z;
        03cw r3;
        a aVar = (a) getItem();
        if (aVar == null || (c125z = aVar.LLJJIJI) == null || (r3 = b.LIZIZ(this)) == null) {
            return;
        }
        04mh.LIZIZ(r3, C125Z.LIZIZ(c125z, null, poiData, 59), C125Z.class, "source_default_key");
    }

    public final void onBindItemView(07QX r19) {
        int iLIZJ;
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorService;
        ExtensionMisc extensionMisc;
        ExtensionMisc extensionMisc2;
        ExtensionMisc extensionMisc3;
        final a aVar = (a) r19;
        super.onBindItemView(aVar);
        TextView textView = this.LLJJIJIIJIL;
        if (textView == null) {
            textView = null;
        }
        PoiData poiData = aVar.LL;
        textView.setText(poiData != null ? poiData.name : null);
        textView.setTag(aVar.LL);
        03GZ r3 = this.LLJJIJI;
        if (r3 == null) {
            r3 = null;
        }
        00fM.t9(r3, new View.OnClickListener() { // from class: X.125T
            /* JADX WARN: Removed duplicated region for block: B:101:0x02dd  */
            /* JADX WARN: Removed duplicated region for block: B:102:0x02e0  */
            /* JADX WARN: Removed duplicated region for block: B:103:0x02e3  */
            /* JADX WARN: Removed duplicated region for block: B:107:0x02ec A[PHI: r6
  0x02ec: PHI (r6v5 java.lang.String) = (r6v4 java.lang.String), (r6v11 java.lang.String), (r6v11 java.lang.String) binds: [B:105:0x02e8, B:21:0x005d, B:23:0x0061] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:110:0x02f1 A[PHI: r5 r6
  0x02f1: PHI (r5v5 java.lang.String) = (r5v4 java.lang.String), (r5v7 java.lang.String), (r5v7 java.lang.String) binds: [B:108:0x02ed, B:26:0x0067, B:28:0x006b] A[DONT_GENERATE, DONT_INLINE]
  0x02f1: PHI (r6v6 java.lang.String) = (r6v5 java.lang.String), (r6v10 java.lang.String), (r6v10 java.lang.String) binds: [B:108:0x02ed, B:26:0x0067, B:28:0x006b] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:114:0x030c  */
            /* JADX WARN: Removed duplicated region for block: B:116:0x0313  */
            /* JADX WARN: Removed duplicated region for block: B:119:0x0321  */
            /* JADX WARN: Removed duplicated region for block: B:123:0x0346 A[LOOP:1: B:121:0x0340->B:123:0x0346, LOOP_END] */
            /* JADX WARN: Removed duplicated region for block: B:124:0x035a  */
            /* JADX WARN: Removed duplicated region for block: B:125:0x035d  */
            /* JADX WARN: Removed duplicated region for block: B:128:0x0385  */
            /* JADX WARN: Removed duplicated region for block: B:32:0x0079  */
            /* JADX WARN: Removed duplicated region for block: B:35:0x0083  */
            /* JADX WARN: Removed duplicated region for block: B:38:0x009b  */
            /* JADX WARN: Removed duplicated region for block: B:50:0x019f  */
            /* JADX WARN: Removed duplicated region for block: B:52:0x01a3  */
            /* JADX WARN: Removed duplicated region for block: B:55:0x01aa  */
            /* JADX WARN: Removed duplicated region for block: B:58:0x01b0  */
            /* JADX WARN: Removed duplicated region for block: B:61:0x01ca  */
            /* JADX WARN: Removed duplicated region for block: B:64:0x01e8  */
            /* JADX WARN: Removed duplicated region for block: B:67:0x0203  */
            /* JADX WARN: Removed duplicated region for block: B:70:0x0229  */
            /* JADX WARN: Removed duplicated region for block: B:73:0x0241  */
            /* JADX WARN: Removed duplicated region for block: B:76:0x024e  */
            /* JADX WARN: Removed duplicated region for block: B:79:0x0283  */
            /* JADX WARN: Removed duplicated region for block: B:81:0x028a  */
            /* JADX WARN: Removed duplicated region for block: B:88:0x02a6  */
            /* JADX WARN: Removed duplicated region for block: B:91:0x02ba  */
            /* JADX WARN: Removed duplicated region for block: B:92:0x02bc  */
            /* JADX WARN: Removed duplicated region for block: B:93:0x02bf  */
            /* JADX WARN: Removed duplicated region for block: B:94:0x02c2  */
            /* JADX WARN: Removed duplicated region for block: B:95:0x02c5  */
            /* JADX WARN: Removed duplicated region for block: B:96:0x02cd  */
            /* JADX WARN: Removed duplicated region for block: B:97:0x02d5  */
            @Override // android.view.View.OnClickListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onClick(android.view.View r47) {
                /*
                    Method dump skipped, instructions count: 985
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C125T.onClick(android.view.View):void");
            }
        });
        if (getLayoutPosition() != 0 || aVar.LLJJIJIIJIL) {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
        } else {
            IAVPublishPageUIRefactorService iAVPublishPageUIRefactorService2 = (IAVPublishPageUIRefactorService) this.LLJJJIL.getValue();
            if (iAVPublishPageUIRefactorService2 != null ? iAVPublishPageUIRefactorService2.enableRefactorPoiRcmdList() : false) {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
            } else {
                C125Z c125z = aVar.LLJJIJI;
                if ((c125z == null || (extensionMisc3 = c125z.LLJJIJI) == null || !extensionMisc3.isImageMode()) && !i6(aVar)) {
                    C125Z c125z2 = aVar.LLJJIJI;
                    iLIZJ = (c125z2 == null || (extensionMisc2 = c125z2.LLJJIJI) == null || !extensionMisc2.isImageNewStyleUi()) ? 05Bb.LIZJ(04BV.LIZIZ(44)) : 05Bb.LIZJ(04BV.LIZIZ(16));
                } else {
                    iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                }
            }
        }
        View view = this.LLJJIJI;
        if (view == null) {
            view = null;
        }
        05Ch.LJIIIZ(view, Integer.valueOf(iLIZJ), (Integer) null, (Integer) null, (Integer) null, false, 30);
        C125Z c125z3 = aVar.LLJJIJI;
        if ((c125z3 != null && (extensionMisc = c125z3.LLJJIJI) != null && extensionMisc.isImageMode()) || (((iAVPublishPageUIRefactorService = (IAVPublishPageUIRefactorService) this.LLJJJIL.getValue()) != null && iAVPublishPageUIRefactorService.enableRefactorPoiRcmdList()) || i6(aVar))) {
            View view2 = this.LLJJIJI;
            if (view2 == null) {
                view2 = null;
            }
            View viewFindViewById = view2.findViewById(2131380950);
            boolean zLIZ = C127I.LIZ();
            float fLIZIZ = (i6(aVar) || zLIZ) ? 04BV.LIZIZ(6) : 04BV.LIZIZ(10);
            08hw r32 = new 08hw();
            r32.LIZIZ = 2131099670;
            r32.LIZJ = Float.valueOf(fLIZIZ);
            View view3 = this.LLJJIJI;
            if (view3 == null) {
                view3 = null;
            }
            viewFindViewById.setBackground(r32.LIZ(view3.getContext()));
            View view4 = this.LLJJIJI;
            if (view4 == null) {
                view4 = null;
            }
            074f.LJ(view4, fLIZIZ);
            TuxTextView tuxTextView = this.LLJJIJIIJIL;
            if (tuxTextView == null) {
                tuxTextView = null;
            }
            tuxTextView.setTuxFont(62);
            if (i6(aVar)) {
                TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
                (tuxTextView2 != null ? tuxTextView2 : null).setTextColorRes(2131100664);
                05Ch.LJIIL(viewFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, 26);
            } else if (zLIZ) {
                TuxTextView tuxTextView3 = this.LLJJIJIIJIL;
                (tuxTextView3 != null ? tuxTextView3 : null).setTextColorRes(2131100663);
                05Ch.LJIIL(viewFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, 26);
            } else {
                TuxTextView tuxTextView4 = this.LLJJIJIIJIL;
                (tuxTextView4 != null ? tuxTextView4 : null).setTextColorRes(2131100666);
            }
        }
        this.LL.LIZIZ().addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC1641212tm(getCurrentLifecycleOwner(), 15));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        this.LL.getClass();
        return C127H.LIZ(viewGroup);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        View view = (03GZ) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392781);
        this.LLJJIJI = view;
        if (view == null) {
            view = null;
        }
        this.LLJJIJIIJIL = view.findViewById(2131396158);
        this.LL.LIZJ(((RecyclerView.ViewHolder) this).itemView);
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new 010q(this) { // from class: X.125V
            public Function0<String> LJ;
            public final int LJFF = 100;
            public final boolean LJI = true;
            public final C125U LJII;

            /* JADX WARN: Type inference failed for: r0v3, types: [X.125U] */
            {
                this.LJ = new AwS518S0100000_28_I1(this, 1266);
                this.LJII = new 01Dx() { // from class: X.125U
                    /* JADX WARN: Removed duplicated region for block: B:25:0x0053  */
                    /* JADX WARN: Removed duplicated region for block: B:58:0x00f7  */
                    /* JADX WARN: Removed duplicated region for block: B:59:0x00fa  */
                    /* JADX WARN: Removed duplicated region for block: B:63:0x0107 A[PHI: r9
  0x0107: PHI (r9v1 java.lang.String) = (r9v0 java.lang.String), (r9v3 java.lang.String) binds: [B:61:0x0103, B:17:0x0036] A[DONT_GENERATE, DONT_INLINE]] */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LIZ(android.view.View r15, java.lang.String r16) {
                        /*
                            Method dump skipped, instructions count: 410
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C125U.LIZ(android.view.View, java.lang.String):void");
                    }
                };
            }

            public final int LIZJ() {
                return this.LJFF;
            }

            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            public final 01Dx LJFF() {
                return this.LJII;
            }

            public final boolean LJIIIZ() {
                return this.LJI;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        });
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<C1574612j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
