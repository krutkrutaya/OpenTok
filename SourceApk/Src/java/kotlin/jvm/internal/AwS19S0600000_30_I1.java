package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02zD;
import X.0304;
import X.030D;
import X.030F;
import X.030i;
import X.0367;
import X.050n;
import X.0BD5;
import X.0H7a;
import X.0Iu5;
import X.0IuC;
import X.0PfF;
import X.0PjB;
import X.0RDg;
import X.0SaX;
import X.0cmJ;
import X.C0MEG;
import X.C110440Zz2;
import X.C16PD;
import X.C16PE;
import X.C16PR;
import X.C16PY;
import X.C16PZ;
import X.C17O3;
import X.C2108517Nx;
import X.C2121017Ss;
import X.C2247017rG;
import X.C2247217rI;
import X.C2248117rR;
import X.C2251917s3;
import X.C57000OGe;
import X.EnumC2106917Nh;
import android.content.res.ColorStateList;
import android.os.Build;
import android.text.SpannableString;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.android.live.rank.impl.page.presentation.CreatorRankingPageViewModel;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.level.SuperFanPurchaseConfig;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.treasurebox.TreasureBoxDialog;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.ui.SuperFanDeferSkuFetchSetting;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.ui.SuperFanEmoteNewTipSetting;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.ui.SuperFanJoinDialog;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.ui.SuperFanJoinFragment;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import tikcast.api.fans.GetNonFansUserDataResponse;
import tikcast.api.fans.GetSuperFansTreasureBoxDataResponse;
import ux6.AbS179S0400000_30_I1;
import webcast.data.SuperFanPrivilege;
import webcast.data.SuperFanPrivilegeInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS19S0600000_30_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS19S0600000_30_I1(0PfF r3, 0PfF r4, C17O3 c17o3, C2108517Nx c2108517Nx, Function2<? super String, ? super EnumC2106917Nh, Unit> function2, PublicAreaMessageCommon.OperationState operationState, EnumC2106917Nh enumC2106917Nh) {
        super(0);
        this.$t = enumC2106917Nh;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c17o3;
        this.l3 = c2108517Nx;
        this.l4 = function2;
        this.l5 = operationState;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS19S0600000_30_I1(C2121017Ss c2121017Ss, C2121017Ss c2121017Ss2, C0MEG c0meg, List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> list, List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> list2, List<Integer> list3, Map<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem, String> map) {
        super(0);
        this.$t = map;
        this.l0 = c2121017Ss;
        this.l1 = c2121017Ss2;
        this.l2 = c0meg;
        this.l3 = list;
        this.l4 = list2;
        this.l5 = list3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS19S0600000_30_I1(CreatorRankingPageViewModel creatorRankingPageViewModel, C2251917s3 c2251917s3, C2247017rG c2247017rG, C2248117rR c2248117rR, 0PjB r7, long[] jArr, int i) {
        super(0);
        this.$t = i;
        this.l0 = creatorRankingPageViewModel;
        this.l1 = c2251917s3;
        this.l2 = c2247017rG;
        this.l3 = c2248117rR;
        this.l4 = r7;
        this.l5 = jArr;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS19S0600000_30_I1(TreasureBoxDialog treasureBoxDialog, TreasureBoxDialog treasureBoxDialog2, View view, View view2, C16PZ<GetSuperFansTreasureBoxDataResponse.Data> c16pz, List<C16PE> list, View view3) {
        super(0);
        this.$t = view3;
        this.l0 = treasureBoxDialog;
        this.l1 = treasureBoxDialog2;
        this.l2 = view;
        this.l3 = view2;
        this.l4 = c16pz;
        this.l5 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS19S0600000_30_I1(SuperFanJoinFragment superFanJoinFragment, SuperFanJoinFragment superFanJoinFragment2, C16PE c16pe, View view, View view2, View view3, C16PZ<GetNonFansUserDataResponse.Data> c16pz) {
        super(0);
        this.$t = c16pz;
        this.l0 = superFanJoinFragment;
        this.l1 = superFanJoinFragment2;
        this.l2 = c16pe;
        this.l3 = view;
        this.l4 = view2;
        this.l5 = view3;
    }

    public static final Object invoke$0(AwS19S0600000_30_I1 awS19S0600000_30_I1) {
        ((0PfF) awS19S0600000_30_I1.l0).LIZIZ((C17O3) awS19S0600000_30_I1.l1, (C2108517Nx) awS19S0600000_30_I1.l2);
        Function2 function2 = (Function2) awS19S0600000_30_I1.l3;
        if (function2 != null) {
            function2.invoke(((PublicAreaMessageCommon.OperationState) awS19S0600000_30_I1.l4).scene, (EnumC2106917Nh) awS19S0600000_30_I1.l5);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS19S0600000_30_I1 awS19S0600000_30_I1) {
        ((0PfF) awS19S0600000_30_I1.l0).LIZIZ((C17O3) awS19S0600000_30_I1.l1, (C2108517Nx) awS19S0600000_30_I1.l2);
        Function2 function2 = (Function2) awS19S0600000_30_I1.l3;
        if (function2 != null) {
            function2.invoke(((PublicAreaMessageCommon.OperationState) awS19S0600000_30_I1.l4).scene, (EnumC2106917Nh) awS19S0600000_30_I1.l5);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0552  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x06bb  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x06c8  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0708  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x0764 A[PHI: r13
  0x0764: PHI (r13v14 java.lang.String) = (r13v13 java.lang.String), (r13v16 java.lang.String), (r13v16 java.lang.String) binds: [B:255:0x0761, B:237:0x0719, B:239:0x071d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0766  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x0770  */
    /* JADX WARN: Type inference failed for: r0v122, types: [X.16PK, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS19S0600000_30_I1 r33) {
        /*
            Method dump skipped, instructions count: 2022
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS19S0600000_30_I1.invoke$2(kotlin.jvm.internal.AwS19S0600000_30_I1):java.lang.Object");
    }

    public static final Object invoke$3(AwS19S0600000_30_I1 awS19S0600000_30_I1) {
        if (Intrinsics.LJI(((CreatorRankingPageViewModel) awS19S0600000_30_I1.l0).LLJJLIIIJLLLLLLLZ.getValue(), (C2251917s3) awS19S0600000_30_I1.l1)) {
            C2247017rG c2247017rG = (C2247017rG) awS19S0600000_30_I1.l2;
            C2248117rR c2248117rR = (C2248117rR) awS19S0600000_30_I1.l3;
            c2247017rG.LIZ(new C2247217rI(c2248117rR.LIZIZ, c2248117rR.LIZ, c2248117rR.LIZJ, ((C2251917s3) awS19S0600000_30_I1.l1).LIZ.type, ((0PjB) awS19S0600000_30_I1.l4).LIZIZ.rankName, (long[]) awS19S0600000_30_I1.l5, c2248117rR.LIZLLL));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS19S0600000_30_I1 awS19S0600000_30_I1) {
        ((C2121017Ss) awS19S0600000_30_I1.l0).LJIILL((C0MEG) awS19S0600000_30_I1.l1, (List) awS19S0600000_30_I1.l2, (List) awS19S0600000_30_I1.l3, (List) awS19S0600000_30_I1.l4, (Map) awS19S0600000_30_I1.l5);
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$5(AwS19S0600000_30_I1 awS19S0600000_30_I1) {
        String strLJIJJ;
        List list;
        List list2;
        if (((SuperFanJoinFragment) awS19S0600000_30_I1.l0).isAdded()) {
            ((SuperFanJoinFragment) awS19S0600000_30_I1.l0).LLJJJJJIL = ((C16PE) awS19S0600000_30_I1.l1).LIZIZ();
            SuperFanJoinFragment superFanJoinFragment = (SuperFanJoinFragment) awS19S0600000_30_I1.l0;
            boolean z = false;
            superFanJoinFragment.LLJJJJLIIL = false;
            AwS520S0100000_30_I1 awS520S0100000_30_I1 = superFanJoinFragment.LLJJL;
            if (awS520S0100000_30_I1 != null) {
                awS520S0100000_30_I1.invoke();
            }
            superFanJoinFragment.LLJJL = null;
            0H7a.LJIILL((View) awS19S0600000_30_I1.l2);
            0H7a.LLI((View) awS19S0600000_30_I1.l3);
            SuperFanJoinFragment superFanJoinFragment2 = (SuperFanJoinFragment) awS19S0600000_30_I1.l0;
            View view = (View) awS19S0600000_30_I1.l4;
            GetNonFansUserDataResponse.Data data = (GetNonFansUserDataResponse.Data) ((C16PZ) awS19S0600000_30_I1.l5).LIZ;
            SuperFanPrivilege superFanPrivilege = data != null ? data.superFanPrivilegeInfo : null;
            superFanJoinFragment2.getClass();
            AppCompatTextView appCompatTextViewFindViewById = view.findViewById(2131398609);
            appCompatTextViewFindViewById.setTextColor(ColorProtector.parseColor("#734300"));
            if (superFanJoinFragment2.LLJJJIL) {
                SuperFanPurchaseConfig superFanPurchaseConfig = SuperFanPurchaseConfig.INSTANCE;
                strLJIJJ = 050n.LJIIL(2131756203, superFanPurchaseConfig.getConfig().getPoints, new Object[]{Integer.valueOf(superFanPurchaseConfig.getConfig().getPoints)});
            } else {
                strLJIJJ = 050n.LJIJJ(2131862489, new Object[]{Integer.valueOf(SuperFanPurchaseConfig.INSTANCE.getConfig().reachLevel)});
            }
            appCompatTextViewFindViewById.setText(strLJIJJ);
            appCompatTextViewFindViewById.setIncludeFontPadding(false);
            appCompatTextViewFindViewById.setMaxLines(2);
            appCompatTextViewFindViewById.setGravity(16);
            if (Build.VERSION.SDK_INT >= 27) {
                try {
                    appCompatTextViewFindViewById.setAutoSizeTextTypeUniformWithConfiguration(18, 24, 1, 1);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
            String strValueOf = String.valueOf((superFanPrivilege == null || (list2 = superFanPrivilege.privilegeDetails) == null) ? 0 : list2.size());
            TextView textView = (TextView) view.findViewById(2131399738);
            textView.setTextColor(ColorProtector.parseColor("#734300"));
            String strLJIJJ2 = 050n.LJIJJ(2131862490, new Object[]{strValueOf});
            SpannableString spannableString = new SpannableString(strLJIJJ2);
            int iLJJJJI = c0.LJJJJI(strLJIJJ2, strValueOf, 0, false, 6);
            int length = strValueOf.length() + iLJJJJI;
            try {
                spannableString.setSpan(new 0cmJ(), iLJJJJI, length, 33);
            } catch (Throwable unused) {
            }
            try {
                spannableString.setSpan(new 0BD5(43, false), iLJJJJI, length, 33);
            } catch (Throwable unused2) {
            }
            textView.setText(spannableString);
            C57000OGe.LJ(view.findViewById(2131375991), "tiktok_live_fans_club_join_dialog", C110440Zz2.LIZ(superFanJoinFragment2.getContext()) ? "ttlive_super_fan_badge_rtl.png" : "ttlive_super_fan_badge.png");
            SuperFanJoinFragment superFanJoinFragment3 = (SuperFanJoinFragment) awS19S0600000_30_I1.l0;
            View view2 = (View) awS19S0600000_30_I1.l4;
            C16PZ c16pz = (C16PZ) awS19S0600000_30_I1.l5;
            C16PE c16pe = (C16PE) awS19S0600000_30_I1.l1;
            superFanJoinFragment3.getClass();
            030i r8 = view2.findViewById(2131399183);
            String strLJIJI = 050n.LJIJI(2131862380);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('[');
            sbLIZ.append(strLJIJI);
            sbLIZ.append(']');
            C16PD.LIZLLL(r8, 050n.LJIJJ(2131862379, new Object[]{02y4.LIZIZ(sbLIZ)}), 62, 0RDg.LIZIZ(2131107763, superFanJoinFragment3.getContext()), new AwS520S0100000_30_I1(superFanJoinFragment3, 716));
            0367 r82 = view2.findViewById(2131388567);
            r82.setPadding((int) 050n.LIZIZ(12.0f), 0, (int) 050n.LIZIZ(12.0f), 0);
            CharSequence charSequenceLIZIZ = C16PD.LIZIZ(superFanJoinFragment3.getContext(), c16pe);
            if ((SuperFanDeferSkuFetchSetting.INSTANCE.getValue() || c16pe.LIZIZ != null) && C16PY.LIZ(c16pz)) {
                r82.setBackgroundTintList(ColorStateList.valueOf(ColorProtector.parseColor("#B47827")));
                superFanJoinFragment3.LLJJIJIL = true;
                superFanJoinFragment3.LLJJJ = true;
            } else {
                r82.setBackgroundTintList(ColorStateList.valueOf(ColorProtector.parseColor("#66000000")));
                superFanJoinFragment3.LLJJIJIL = true;
                superFanJoinFragment3.LLJJJ = false;
            }
            r82.setText(charSequenceLIZIZ);
            00fM.L7(new AbS179S0400000_30_I1(r82, superFanJoinFragment3, c16pe, c16pz, 5), r82);
            SuperFanJoinFragment superFanJoinFragment4 = (SuperFanJoinFragment) awS19S0600000_30_I1.l0;
            View view3 = (View) awS19S0600000_30_I1.l4;
            GetNonFansUserDataResponse.Data data2 = (GetNonFansUserDataResponse.Data) ((C16PZ) awS19S0600000_30_I1.l5).LIZ;
            SuperFanPrivilege superFanPrivilege2 = data2 != null ? data2.superFanPrivilegeInfo : null;
            superFanJoinFragment4.getClass();
            ViewGroup viewGroup = (ViewGroup) view3.findViewById(2131387762);
            int iLIZIZ = (int) 050n.LIZIZ(80.0f);
            int iLJIIZILJ = (((050n.LJIIZILJ() - ((int) 050n.LIZIZ(40.0f))) - (iLIZIZ * 4)) / 3) - 1;
            if (superFanPrivilege2 != null && (list = superFanPrivilege2.privilegeDetails) != null) {
                int i = 0;
                for (Object obj : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    SuperFanPrivilegeInfo superFanPrivilegeInfo = (SuperFanPrivilegeInfo) obj;
                    View viewXe = 00fM.xe(2131569764, 00fM.gf(superFanJoinFragment4.getContext()), viewGroup, z);
                    ViewGroup.LayoutParams layoutParams = viewXe.getLayoutParams();
                    layoutParams.height = -2;
                    layoutParams.width = iLIZIZ;
                    00fM.U5(viewXe, layoutParams);
                    View viewFindViewById = viewXe.findViewById(2131378619);
                    TextView textView2 = (TextView) viewXe.findViewById(2131399736);
                    if (textView2 != null) {
                        textView2.setTextColor(0RDg.LIZIZ(2131107829, superFanJoinFragment4.getContext()));
                    }
                    0IuC r2 = 0Iu5.LIZ().LJIILL(superFanPrivilegeInfo.icon);
                    r2.LJIILJJIL = Boolean.TRUE;
                    r2.LJJ(viewFindViewById);
                    textView2.setText(superFanPrivilegeInfo.title);
                    if (superFanPrivilegeInfo.privilegeType == 14 && SuperFanEmoteNewTipSetting.INSTANCE.getValue()) {
                        TextView textView3 = (TextView) viewXe.findViewById(2131383523);
                        textView3.setText("NEW");
                        0H7a.LLI(textView3);
                    }
                    if (i2 % 4 != 0) {
                        0H7a.LJJZZI(iLJIIZILJ, viewXe);
                    }
                    if (i > 3) {
                        0H7a.LJLLI((int) 050n.LIZIZ(20.0f), viewXe);
                    }
                    viewGroup.addView(viewXe);
                    i = i2;
                    z = false;
                }
            }
            final SuperFanJoinFragment superFanJoinFragment5 = (SuperFanJoinFragment) awS19S0600000_30_I1.l0;
            View view4 = (View) awS19S0600000_30_I1.l4;
            superFanJoinFragment5.getClass();
            view4.findViewById(2131390826).setOnScrollChangeListener(new View.OnScrollChangeListener() { // from class: X.16PC
                @Override // android.view.View.OnScrollChangeListener
                public final void onScrollChange(View view5, int i3, int i4, int i5, int i6) {
                    if (superFanJoinFragment5.getParentFragment() instanceof SuperFanJoinDialog) {
                        SuperFanJoinDialog parentFragment = superFanJoinFragment5.getParentFragment();
                        int i7 = parentFragment.LLLLIILLL;
                        if (i4 >= i7) {
                            View view6 = parentFragment.LLLLIIL;
                            if (view6 != null) {
                                00fM.R4(view6, 0.0f);
                            }
                        } else {
                            View view7 = parentFragment.LLLLIIL;
                            if (view7 != null) {
                                00fM.R4(view7, 1 - (i4 / i7));
                            }
                        }
                        int i8 = parentFragment.LLLLIILLL;
                        if (i4 <= i8) {
                            View view8 = parentFragment.LLLLIILL;
                            if (view8 != null) {
                                00fM.R4(view8, 0.0f);
                                return;
                            }
                            return;
                        }
                        if (i4 >= i8 * 2) {
                            View view9 = parentFragment.LLLLIILL;
                            if (view9 != null) {
                                00fM.R4(view9, 1.0f);
                                return;
                            }
                            return;
                        }
                        View view10 = parentFragment.LLLLIILL;
                        if (view10 != null) {
                            float f = i8;
                            00fM.R4(view10, (i4 - f) / f);
                        }
                    }
                }
            });
            C16PR.LJII(0SaX.LJ((SuperFanJoinFragment) awS19S0600000_30_I1.l0), ((SuperFanJoinFragment) awS19S0600000_30_I1.l0).LL, true);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this);
            default:
                return null;
        }
    }
}
