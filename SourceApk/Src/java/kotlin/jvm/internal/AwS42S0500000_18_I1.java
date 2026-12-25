package kotlin.jvm.internal;

import X.00dz;
import X.00fM;
import X.01X7;
import X.01iI;
import X.01o0;
import X.023l;
import X.02LM;
import X.02zD;
import X.02zF;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.033M;
import X.038D;
import X.039i;
import X.039j;
import X.03KJ;
import X.03ze;
import X.040A;
import X.040F;
import X.047M;
import X.04J8;
import X.04Og;
import X.04aU;
import X.04mh;
import X.04mk;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Kr;
import X.05L2;
import X.063X;
import X.063x;
import X.063z;
import X.06D5;
import X.06Hu;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.09bW;
import X.0AqW;
import X.0JdD;
import X.0QwJ;
import X.0R3y;
import X.0tAx;
import X.0tB1;
import X.0tap;
import X.0teA;
import X.C0f2O;
import X.C0fPE;
import X.C0fPG;
import X.C0fQB;
import X.C140760f0q;
import X.C147270fPr;
import X.InterfaceC140460ezm;
import Y.ACListenerS97S0100000_18_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.relation.ffp.nearby.ui.UserMatchedAssem;
import com.ss.android.ugc.aweme.relation.ffp.nearby.vm.ConnectNowMatchVM;
import com.ss.android.ugc.profile.business.ur.bluevchange.ProfileAvatarSaveGateViewModel;
import com.ss.android.ugc.profile.business.ur.bluevchange.ProfileChangeAvatarChoiceViewModel;
import com.ss.texturerender.VideoSurface;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import ve4.c;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS42S0500000_18_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS42S0500000_18_I1(02LM r3, 039i r4, Function0 function0, Function1 function1, Function0 function02, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = function0;
        this.l3 = function1;
        this.l4 = function02;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS42S0500000_18_I1(033M r3, 033M r4, 03KJ<00dz<Float, 01iI>> r5, Function1<? super C0f2O, Unit> function1, 023l r7, 01X7<Boolean> r8) {
        super(0);
        this.$t = r8;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = function1;
        this.l4 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS42S0500000_18_I1(033M r3, 033M r4, 0teA r5, Context context, 00dz<Float, 01iI> r7, 01X7<Boolean> r8) {
        super(0);
        this.$t = r8;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = context;
        this.l4 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS42S0500000_18_I1(05Kr r3, 05Kr r4, ProfileAvatarSaveGateViewModel profileAvatarSaveGateViewModel, C0fQB c0fQB, Function2<? super Boolean, ? super Throwable, Unit> function2, Throwable th) {
        super(0);
        this.$t = th;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = profileAvatarSaveGateViewModel;
        this.l3 = c0fQB;
        this.l4 = function2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS42S0500000_18_I1(06Hu r3, 039i r4, Function0 function0, Function1 function1, Function0 function02, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = function0;
        this.l3 = function1;
        this.l4 = function02;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS42S0500000_18_I1(C0fPE c0fPE, C0fPE c0fPE2, Bitmap bitmap, Throwable th, C0fPG c0fPG, Function1<? super Bitmap, Unit> function1) {
        super(0);
        this.$t = function1;
        this.l0 = c0fPE;
        this.l1 = c0fPE2;
        this.l2 = bitmap;
        this.l3 = th;
        this.l4 = c0fPG;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS42S0500000_18_I1(Fragment fragment, 039i r4, Function0 function0, Function1 function1, Function0 function02, int i) {
        super(0);
        this.$t = i;
        this.l0 = fragment;
        this.l1 = r4;
        this.l2 = function0;
        this.l3 = function1;
        this.l4 = function02;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS42S0500000_18_I1(UserMatchedAssem userMatchedAssem, 0tap r4, Context context, 01o0 r6, FragmentManager fragmentManager, int i) {
        super(0);
        this.$t = i;
        this.l0 = userMatchedAssem;
        this.l1 = r4;
        this.l2 = context;
        this.l3 = r6;
        this.l4 = fragmentManager;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS42S0500000_18_I1(AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, ProfileChangeAvatarChoiceViewModel profileChangeAvatarChoiceViewModel, C147270fPr c147270fPr, Function1<? super Bitmap, Unit> function1, Bitmap bitmap) {
        super(0);
        this.$t = bitmap;
        this.l0 = atomicBoolean;
        this.l1 = atomicBoolean2;
        this.l2 = profileChangeAvatarChoiceViewModel;
        this.l3 = c147270fPr;
        this.l4 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS42S0500000_18_I1(AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, ProfileChangeAvatarChoiceViewModel profileChangeAvatarChoiceViewModel, C147270fPr c147270fPr, Function2<? super Boolean, ? super Throwable, Unit> function2, Throwable th) {
        super(0);
        this.$t = th;
        this.l0 = atomicBoolean;
        this.l1 = atomicBoolean2;
        this.l2 = profileChangeAvatarChoiceViewModel;
        this.l3 = c147270fPr;
        this.l4 = function2;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS42S0500000_18_I1 awS42S0500000_18_I1) {
        AssemVMLazy assemVMLazy;
        Fragment parentFragment = (Fragment) awS42S0500000_18_I1.l0;
        Context context = parentFragment.getContext();
        04J8 r4 = null;
        Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
        if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
            while (true) {
                if (!(parentFragment instanceof 04J8)) {
                    parentFragment = parentFragment.getParentFragment();
                    if (parentFragment == null) {
                        break;
                    }
                } else {
                    r4 = (04J8) parentFragment;
                    break;
                }
            }
        }
        0R3y r42 = 09bW.LJIILIIL(r4, false, true) ? 0R3y.LIZ : 057R.LIZ;
        Fragment fragment = (Fragment) awS42S0500000_18_I1.l0;
        039i r3 = (039i) awS42S0500000_18_I1.l1;
        057b r6 = (Function0) awS42S0500000_18_I1.l2;
        0575 r11 = (Function1) awS42S0500000_18_I1.l3;
        Function0 function0LIZ = (Function0) awS42S0500000_18_I1.l4;
        if (r6 == null) {
            r6 = new 057b(r3);
        }
        if (r11 == null) {
            r11 = new 0575();
        }
        if (function0LIZ == null) {
            function0LIZ = 057t.LIZ(fragment);
        }
        if (Intrinsics.LJI(r42, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r3), r6, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), function0LIZ, r11, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true));
        } else if (r42 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(fragment, (05L2) r42, 057X.LJIIL(fragment, r3), r6, function0LIZ, r11, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r42, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r3), r6, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ, r11, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
        }
        return assemVMLazy.LIZ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS42S0500000_18_I1 awS42S0500000_18_I1) {
        CommentContextSource source;
        AssemVMLazy assemVMLazy;
        04mk r0 = 04mh.LIZJ(04aU.LJFF((Fragment) awS42S0500000_18_I1.l0, (String) null), "source_default_key", CommentContextSource.class, (0AqW) null);
        if (r0 != null && (source = r0.getSource()) != null && source.isRefactorTitlePanel()) {
            Fragment parentFragment = (Fragment) awS42S0500000_18_I1.l0;
            while (true) {
                if (parentFragment == null) {
                    break;
                }
                if (!(parentFragment instanceof InterfaceC140460ezm)) {
                    parentFragment = parentFragment.getParentFragment();
                } else if (parentFragment.isAdded()) {
                    039i r4 = (039i) awS42S0500000_18_I1.l1;
                    05L2 r3 = 058C.LIZ;
                    057b r5 = new 057b(r4);
                    0575 r10 = new 0575();
                    Function0 function0LIZ = 057t.LIZ(parentFragment);
                    if (Intrinsics.LJI(r3, 057R.LIZ)) {
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(parentFragment, r4), r5, new 057l(), new 06nX(parentFragment, true), new 06vo(parentFragment, true), function0LIZ, r10, new 06ow(parentFragment, true), new 06oz(parentFragment, true), new 06vt(parentFragment, true));
                    } else if (r3 instanceof 05L2) {
                        assemVMLazy = 0JdD.LIZ(parentFragment, r3, 057X.LJIIL(parentFragment, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
                    } else {
                        if (!Intrinsics.LJI(r3, r3)) {
                            throw new IllegalArgumentException("Do not support this scope here.");
                        }
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(parentFragment, r4), r5, new 057l(), 057X.LJIIIZ(parentFragment), 057X.LJIIJJI(parentFragment), function0LIZ, r10, new 06ow(parentFragment, false), new 06oz(parentFragment, false), new 06vt(parentFragment, false));
                    }
                    return assemVMLazy.LIZ();
                }
            }
        }
        return 02zF.LIZJ(new AwS42S0500000_18_I1((Fragment) awS42S0500000_18_I1.l0, (039i) awS42S0500000_18_I1.l1, (Function0) awS42S0500000_18_I1.l2, (Function1) awS42S0500000_18_I1.l3, (Function0) awS42S0500000_18_I1.l4, 0)).getValue();
    }

    public static final Object invoke$10(AwS42S0500000_18_I1 awS42S0500000_18_I1) {
        UserMatchedAssem userMatchedAssem = (UserMatchedAssem) awS42S0500000_18_I1.l0;
        0tap r4 = (0tap) awS42S0500000_18_I1.l1;
        Context context = (Context) awS42S0500000_18_I1.l2;
        int iLJLL = (int) ((01o0) awS42S0500000_18_I1.l3).LJLL(590);
        FragmentManager fragmentManager = (FragmentManager) awS42S0500000_18_I1.l4;
        userMatchedAssem.getClass();
        View viewWe = 00fM.we(2131562108, 00fM.gf(context), (ViewGroup) null);
        ComposeView composeViewFindViewById = viewWe.findViewById(2131383501);
        TuxTextView tuxTextViewFindViewById = viewWe.findViewById(2131383502);
        039j r6 = 02zz.LIZ(ConnectNowMatchVM.class);
        AssemViewModel.selectSubscribe$default(057X.LIZ(userMatchedAssem, 057X.LJIIL(userMatchedAssem, r6), 058C.LIZ, 057Y.LIZ, new 057b(r6), new 0575(), (Function0) null, true).LIZ(), new 02zt() { // from class: X.0eZy
            public final Object get(Object obj) {
                return ((0tap) obj).LLJJIJI;
            }
        }, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS539S0100000_18_I1(new AwS104S0400000_24_I1(tuxTextViewFindViewById, r4, composeViewFindViewById, userMatchedAssem, 3), 35), 14, (Object) null);
        063X r3 = new 063X();
        063z r7 = 063x.LIZ;
        r3.LJI("action_type", "click", r7);
        047M.LJIIZILJ("follower_notice_banner", r3.LIZ);
        063X r32 = new 063X();
        r32.LJI("enter_from", "follower_notice_banner", r7);
        r32.LJI("action_type", "show", r7);
        047M.LJIIZILJ("follower_notice_banner_new_followers", r32.LIZ);
        TuxIconView tuxIconViewFindViewById = viewWe.findViewById(2131383503);
        if (tuxIconViewFindViewById != null) {
            00fM.j9(tuxIconViewFindViewById, new ACListenerS97S0100000_18_I1(viewWe, 25));
        }
        0QwJ r33 = new 0QwJ(false);
        TuxSheet tuxSheet = r33.LIZ;
        tuxSheet.LLJLLL = viewWe;
        tuxSheet.LLLII = iLJLL;
        r33.LJIIL(1);
        TuxSheet tuxSheet2 = r33.LIZ;
        tuxSheet2.LLJZIJLIL = true;
        tuxSheet2.show(fragmentManager, "UserMatchedAssem");
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS42S0500000_18_I1 awS42S0500000_18_I1) {
        03ze.LIZLLL(((033M) awS42S0500000_18_I1.l0).getCoroutineContext());
        023l r1 = (023l) awS42S0500000_18_I1.l3;
        0tB1 r0 = 0tAx.LIZ;
        r1.LJIIJ(0.0f);
        ((01X7) awS42S0500000_18_I1.l4).setValue(Boolean.FALSE);
        if (((Number) ((00dz) ((03KJ) awS42S0500000_18_I1.l1).element).LJ()).floatValue() == 1.0f) {
            ((Function1) awS42S0500000_18_I1.l2).invoke(C0f2O.DRAGGING);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$12(AwS42S0500000_18_I1 awS42S0500000_18_I1) {
        AssemVMLazy assemVMLazy;
        Fragment parentFragment = (Fragment) awS42S0500000_18_I1.l0;
        Context context = parentFragment.getContext();
        04J8 r4 = null;
        Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
        if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
            while (true) {
                if (!(parentFragment instanceof 04J8)) {
                    parentFragment = parentFragment.getParentFragment();
                    if (parentFragment == null) {
                        break;
                    }
                } else {
                    r4 = (04J8) parentFragment;
                    break;
                }
            }
        }
        0R3y r42 = 09bW.LJIILIIL(r4, false, true) ? 0R3y.LIZ : 057R.LIZ;
        Fragment fragment = (Fragment) awS42S0500000_18_I1.l0;
        039i r3 = (039i) awS42S0500000_18_I1.l1;
        057b r6 = (Function0) awS42S0500000_18_I1.l2;
        0575 r11 = (Function1) awS42S0500000_18_I1.l3;
        Function0 function0LIZ = (Function0) awS42S0500000_18_I1.l4;
        if (r6 == null) {
            r6 = new 057b(r3);
        }
        if (r11 == null) {
            r11 = new 0575();
        }
        if (function0LIZ == null) {
            function0LIZ = 057t.LIZ(fragment);
        }
        if (Intrinsics.LJI(r42, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r3), r6, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), function0LIZ, r11, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true));
        } else if (r42 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(fragment, (05L2) r42, 057X.LJIIL(fragment, r3), r6, function0LIZ, r11, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r42, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r3), r6, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ, r11, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
        }
        return assemVMLazy.LIZ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$13(AwS42S0500000_18_I1 awS42S0500000_18_I1) {
        CommentContextSource source;
        AssemVMLazy assemVMLazy;
        04mk r0 = 04mh.LIZJ(04aU.LJFF((Fragment) awS42S0500000_18_I1.l0, (String) null), "source_default_key", CommentContextSource.class, (0AqW) null);
        if (r0 != null && (source = r0.getSource()) != null && source.isRefactorTitlePanel()) {
            Fragment parentFragment = (Fragment) awS42S0500000_18_I1.l0;
            while (true) {
                if (parentFragment == null) {
                    break;
                }
                if (!(parentFragment instanceof InterfaceC140460ezm)) {
                    parentFragment = parentFragment.getParentFragment();
                } else if (parentFragment.isAdded()) {
                    039i r4 = (039i) awS42S0500000_18_I1.l1;
                    05L2 r3 = 058C.LIZ;
                    057b r5 = new 057b(r4);
                    0575 r10 = new 0575();
                    Function0 function0LIZ = 057t.LIZ(parentFragment);
                    if (Intrinsics.LJI(r3, 057R.LIZ)) {
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(parentFragment, r4), r5, new 057l(), new 06nX(parentFragment, true), new 06vo(parentFragment, true), function0LIZ, r10, new 06ow(parentFragment, true), new 06oz(parentFragment, true), new 06vt(parentFragment, true));
                    } else if (r3 instanceof 05L2) {
                        assemVMLazy = 0JdD.LIZ(parentFragment, r3, 057X.LJIIL(parentFragment, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
                    } else {
                        if (!Intrinsics.LJI(r3, r3)) {
                            throw new IllegalArgumentException("Do not support this scope here.");
                        }
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(parentFragment, r4), r5, new 057l(), 057X.LJIIIZ(parentFragment), 057X.LJIIJJI(parentFragment), function0LIZ, r10, new 06ow(parentFragment, false), new 06oz(parentFragment, false), new 06vt(parentFragment, false));
                    }
                    return assemVMLazy.LIZ();
                }
            }
        }
        return 02zF.LIZJ(new AwS42S0500000_18_I1((Fragment) awS42S0500000_18_I1.l0, (039i) awS42S0500000_18_I1.l1, (Function0) awS42S0500000_18_I1.l2, (Function1) awS42S0500000_18_I1.l3, (Function0) awS42S0500000_18_I1.l4, 12)).getValue();
    }

    public static /* bridge */ /* synthetic */ Object invoke$14(AwS42S0500000_18_I1 awS42S0500000_18_I1) {
        AssemVMLazy assemVMLazy;
        Fragment parentFragment = (Fragment) awS42S0500000_18_I1.l0;
        Context context = parentFragment.getContext();
        04J8 r4 = null;
        Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
        if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
            while (true) {
                if (!(parentFragment instanceof 04J8)) {
                    parentFragment = parentFragment.getParentFragment();
                    if (parentFragment == null) {
                        break;
                    }
                } else {
                    r4 = (04J8) parentFragment;
                    break;
                }
            }
        }
        0R3y r42 = 09bW.LJIILIIL(r4, false, true) ? 0R3y.LIZ : 057R.LIZ;
        Fragment fragment = (Fragment) awS42S0500000_18_I1.l0;
        039i r3 = (039i) awS42S0500000_18_I1.l1;
        057b r6 = (Function0) awS42S0500000_18_I1.l2;
        0575 r11 = (Function1) awS42S0500000_18_I1.l3;
        Function0 function0LIZ = (Function0) awS42S0500000_18_I1.l4;
        if (r6 == null) {
            r6 = new 057b(r3);
        }
        if (r11 == null) {
            r11 = new 0575();
        }
        if (function0LIZ == null) {
            function0LIZ = 057t.LIZ(fragment);
        }
        if (Intrinsics.LJI(r42, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r3), r6, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), function0LIZ, r11, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true));
        } else if (r42 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(fragment, (05L2) r42, 057X.LJIIL(fragment, r3), r6, function0LIZ, r11, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r42, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r3), r6, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ, r11, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
        }
        return assemVMLazy.LIZ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$15(AwS42S0500000_18_I1 awS42S0500000_18_I1) {
        CommentContextSource source;
        AssemVMLazy assemVMLazy;
        04mk r0 = 04mh.LIZJ(04aU.LJFF((Fragment) awS42S0500000_18_I1.l0, (String) null), "source_default_key", CommentContextSource.class, (0AqW) null);
        if (r0 != null && (source = r0.getSource()) != null && source.isRefactorTitlePanel()) {
            Fragment parentFragment = (Fragment) awS42S0500000_18_I1.l0;
            while (true) {
                if (parentFragment == null) {
                    break;
                }
                if (!(parentFragment instanceof InterfaceC140460ezm)) {
                    parentFragment = parentFragment.getParentFragment();
                } else if (parentFragment.isAdded()) {
                    039i r4 = (039i) awS42S0500000_18_I1.l1;
                    05L2 r3 = 058C.LIZ;
                    057b r5 = new 057b(r4);
                    0575 r10 = new 0575();
                    Function0 function0LIZ = 057t.LIZ(parentFragment);
                    if (Intrinsics.LJI(r3, 057R.LIZ)) {
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(parentFragment, r4), r5, new 057l(), new 06nX(parentFragment, true), new 06vo(parentFragment, true), function0LIZ, r10, new 06ow(parentFragment, true), new 06oz(parentFragment, true), new 06vt(parentFragment, true));
                    } else if (r3 instanceof 05L2) {
                        assemVMLazy = 0JdD.LIZ(parentFragment, r3, 057X.LJIIL(parentFragment, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
                    } else {
                        if (!Intrinsics.LJI(r3, r3)) {
                            throw new IllegalArgumentException("Do not support this scope here.");
                        }
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(parentFragment, r4), r5, new 057l(), 057X.LJIIIZ(parentFragment), 057X.LJIIJJI(parentFragment), function0LIZ, r10, new 06ow(parentFragment, false), new 06oz(parentFragment, false), new 06vt(parentFragment, false));
                    }
                    return assemVMLazy.LIZ();
                }
            }
        }
        return 02zF.LIZJ(new AwS42S0500000_18_I1((Fragment) awS42S0500000_18_I1.l0, (039i) awS42S0500000_18_I1.l1, (Function0) awS42S0500000_18_I1.l2, (Function1) awS42S0500000_18_I1.l3, (Function0) awS42S0500000_18_I1.l4, 14)).getValue();
    }

    public static /* bridge */ /* synthetic */ Object invoke$16(AwS42S0500000_18_I1 awS42S0500000_18_I1) {
        04J8 r2 = SAFExtensionKt.LJIIIZ((02LM) awS42S0500000_18_I1.l0);
        if (!(r2 == null && (r2 = SAFExtensionKt.LJIIZILJ((02LM) awS42S0500000_18_I1.l0)) == null) && 09bW.LJIILIIL(r2, false, true)) {
            Fragment fragment = (Fragment) r2;
            039i r0 = (039i) awS42S0500000_18_I1.l1;
            057b r5 = (Function0) awS42S0500000_18_I1.l2;
            0575 r10 = (Function1) awS42S0500000_18_I1.l3;
            Function0 function0LIZ = (Function0) awS42S0500000_18_I1.l4;
            Function0 function0LJIIL = 057X.LJIIL(fragment, r0);
            if (r5 == null) {
                r5 = new 057b(r0);
            }
            057l r6 = new 057l();
            06nX r7 = 057X.LJIIIZ(fragment);
            06vo r8 = 057X.LJIIJJI(fragment);
            if (function0LIZ == null) {
                function0LIZ = 057t.LIZ(fragment);
            }
            if (r10 == null) {
                r10 = new 0575();
            }
            return new AssemVMLazy(function0LJIIL, r5, r6, r7, r8, function0LIZ, r10).LIZ();
        }
        02LM r1 = (02LM) awS42S0500000_18_I1.l0;
        039i r02 = (039i) awS42S0500000_18_I1.l1;
        057b r4 = (Function0) awS42S0500000_18_I1.l2;
        0575 r9 = (Function1) awS42S0500000_18_I1.l3;
        Function0 function0LIZ2 = (Function0) awS42S0500000_18_I1.l4;
        Function0 function0LJIIL2 = 057X.LJIIL(r1, r02);
        if (r4 == null) {
            r4 = new 057b(r02);
        }
        057l r52 = new 057l();
        06nX r62 = 057X.LJIIIZ(r1);
        06vo r72 = 057X.LJIIJJI(r1);
        if (function0LIZ2 == null) {
            function0LIZ2 = 057t.LIZ(r1);
        }
        if (r9 == null) {
            r9 = new 0575();
        }
        return new AssemVMLazy(function0LJIIL2, r4, r52, r62, r72, function0LIZ2, r9).LIZ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$17(AwS42S0500000_18_I1 awS42S0500000_18_I1) {
        Fragment fragmentLIZIZ;
        04mk r0;
        CommentContextSource source;
        AssemVMLazy assemVMLazy;
        try {
            fragmentLIZIZ = c.LIZIZ(((06Hu) awS42S0500000_18_I1.l0).getCurrentLifeCycleOwner());
            030D.constructor-impl(fragmentLIZIZ);
        } catch (Throwable th) {
            fragmentLIZIZ = new 030F(th);
            030D.constructor-impl(fragmentLIZIZ);
        }
        if (030D.isFailure-impl(fragmentLIZIZ)) {
            fragmentLIZIZ = null;
        }
        Fragment parentFragment = fragmentLIZIZ;
        if (parentFragment != null && (r0 = 04mh.LIZJ(04aU.LJFF(parentFragment, (String) null), "source_default_key", CommentContextSource.class, (0AqW) null)) != null && (source = r0.getSource()) != null && source.isRefactorTitlePanel()) {
            while (true) {
                if (!(parentFragment instanceof InterfaceC140460ezm)) {
                    parentFragment = parentFragment.getParentFragment();
                    if (parentFragment == null) {
                        break;
                    }
                } else if (parentFragment.isAdded()) {
                    039i r4 = (039i) awS42S0500000_18_I1.l1;
                    05L2 r3 = 058C.LIZ;
                    057b r5 = new 057b(r4);
                    0575 r10 = new 0575();
                    Function0 function0LIZ = 057t.LIZ(parentFragment);
                    if (Intrinsics.LJI(r3, 057R.LIZ)) {
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(parentFragment, r4), r5, new 057l(), new 06nX(parentFragment, true), new 06vo(parentFragment, true), function0LIZ, r10, new 06ow(parentFragment, true), new 06oz(parentFragment, true), new 06vt(parentFragment, true));
                    } else if (r3 instanceof 05L2) {
                        assemVMLazy = 0JdD.LIZ(parentFragment, r3, 057X.LJIIL(parentFragment, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
                    } else {
                        if (!Intrinsics.LJI(r3, r3)) {
                            throw new IllegalArgumentException("Do not support this scope here.");
                        }
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(parentFragment, r4), r5, new 057l(), 057X.LJIIIZ(parentFragment), 057X.LJIIJJI(parentFragment), function0LIZ, r10, new 06ow(parentFragment, false), new 06oz(parentFragment, false), new 06vt(parentFragment, false));
                    }
                    return assemVMLazy.LIZ();
                }
            }
        }
        return 02zF.LIZJ(new AwS65S0500000_43_I1((06Hu) awS42S0500000_18_I1.l0, (039i) awS42S0500000_18_I1.l1, (Function0) awS42S0500000_18_I1.l2, (Function1) awS42S0500000_18_I1.l3, (Function0) awS42S0500000_18_I1.l4, 3)).getValue();
    }

    public static /* bridge */ /* synthetic */ Object invoke$18(AwS42S0500000_18_I1 awS42S0500000_18_I1) {
        AssemVMLazy assemVMLazy;
        Fragment parentFragment = (Fragment) awS42S0500000_18_I1.l0;
        Context context = parentFragment.getContext();
        04J8 r4 = null;
        Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
        if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
            while (true) {
                if (!(parentFragment instanceof 04J8)) {
                    parentFragment = parentFragment.getParentFragment();
                    if (parentFragment == null) {
                        break;
                    }
                } else {
                    r4 = (04J8) parentFragment;
                    break;
                }
            }
        }
        0R3y r42 = 09bW.LJIILIIL(r4, false, true) ? 0R3y.LIZ : 057R.LIZ;
        Fragment fragment = (Fragment) awS42S0500000_18_I1.l0;
        039i r3 = (039i) awS42S0500000_18_I1.l1;
        057b r6 = (Function0) awS42S0500000_18_I1.l2;
        0575 r11 = (Function1) awS42S0500000_18_I1.l3;
        Function0 function0LIZ = (Function0) awS42S0500000_18_I1.l4;
        if (r6 == null) {
            r6 = new 057b(r3);
        }
        if (r11 == null) {
            r11 = new 0575();
        }
        if (function0LIZ == null) {
            function0LIZ = 057t.LIZ(fragment);
        }
        if (Intrinsics.LJI(r42, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r3), r6, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), function0LIZ, r11, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true));
        } else if (r42 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(fragment, (05L2) r42, 057X.LJIIL(fragment, r3), r6, function0LIZ, r11, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r42, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r3), r6, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ, r11, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
        }
        return assemVMLazy.LIZ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$19(AwS42S0500000_18_I1 awS42S0500000_18_I1) {
        CommentContextSource source;
        AssemVMLazy assemVMLazy;
        04mk r0 = 04mh.LIZJ(04aU.LJFF((Fragment) awS42S0500000_18_I1.l0, (String) null), "source_default_key", CommentContextSource.class, (0AqW) null);
        if (r0 != null && (source = r0.getSource()) != null && source.isRefactorTitlePanel()) {
            Fragment parentFragment = (Fragment) awS42S0500000_18_I1.l0;
            while (true) {
                if (parentFragment == null) {
                    break;
                }
                if (!(parentFragment instanceof InterfaceC140460ezm)) {
                    parentFragment = parentFragment.getParentFragment();
                } else if (parentFragment.isAdded()) {
                    039i r4 = (039i) awS42S0500000_18_I1.l1;
                    05L2 r3 = 058C.LIZ;
                    057b r5 = new 057b(r4);
                    0575 r10 = new 0575();
                    Function0 function0LIZ = 057t.LIZ(parentFragment);
                    if (Intrinsics.LJI(r3, 057R.LIZ)) {
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(parentFragment, r4), r5, new 057l(), new 06nX(parentFragment, true), new 06vo(parentFragment, true), function0LIZ, r10, new 06ow(parentFragment, true), new 06oz(parentFragment, true), new 06vt(parentFragment, true));
                    } else if (r3 instanceof 05L2) {
                        assemVMLazy = 0JdD.LIZ(parentFragment, r3, 057X.LJIIL(parentFragment, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
                    } else {
                        if (!Intrinsics.LJI(r3, r3)) {
                            throw new IllegalArgumentException("Do not support this scope here.");
                        }
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(parentFragment, r4), r5, new 057l(), 057X.LJIIIZ(parentFragment), 057X.LJIIJJI(parentFragment), function0LIZ, r10, new 06ow(parentFragment, false), new 06oz(parentFragment, false), new 06vt(parentFragment, false));
                    }
                    return assemVMLazy.LIZ();
                }
            }
        }
        return 02zF.LIZJ(new AwS42S0500000_18_I1((Fragment) awS42S0500000_18_I1.l0, (039i) awS42S0500000_18_I1.l1, (Function0) awS42S0500000_18_I1.l2, (Function1) awS42S0500000_18_I1.l3, (Function0) awS42S0500000_18_I1.l4, 18)).getValue();
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS42S0500000_18_I1 awS42S0500000_18_I1) {
        AssemVMLazy assemVMLazy;
        Fragment parentFragment = (Fragment) awS42S0500000_18_I1.l0;
        Context context = parentFragment.getContext();
        04J8 r4 = null;
        Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
        if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
            while (true) {
                if (!(parentFragment instanceof 04J8)) {
                    parentFragment = parentFragment.getParentFragment();
                    if (parentFragment == null) {
                        break;
                    }
                } else {
                    r4 = (04J8) parentFragment;
                    break;
                }
            }
        }
        0R3y r42 = 09bW.LJIILIIL(r4, false, true) ? 0R3y.LIZ : 057R.LIZ;
        Fragment fragment = (Fragment) awS42S0500000_18_I1.l0;
        039i r3 = (039i) awS42S0500000_18_I1.l1;
        057b r6 = (Function0) awS42S0500000_18_I1.l2;
        0575 r11 = (Function1) awS42S0500000_18_I1.l3;
        Function0 function0LIZ = (Function0) awS42S0500000_18_I1.l4;
        if (r6 == null) {
            r6 = new 057b(r3);
        }
        if (r11 == null) {
            r11 = new 0575();
        }
        if (function0LIZ == null) {
            function0LIZ = 057t.LIZ(fragment);
        }
        if (Intrinsics.LJI(r42, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r3), r6, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), function0LIZ, r11, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true));
        } else if (r42 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(fragment, (05L2) r42, 057X.LJIIL(fragment, r3), r6, function0LIZ, r11, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r42, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r3), r6, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ, r11, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
        }
        return assemVMLazy.LIZ();
    }

    public static final Object invoke$20(AwS42S0500000_18_I1 awS42S0500000_18_I1) {
        if (!((AtomicBoolean) awS42S0500000_18_I1.l0).get()) {
            ProfileChangeAvatarChoiceViewModel profileChangeAvatarChoiceViewModel = (ProfileChangeAvatarChoiceViewModel) awS42S0500000_18_I1.l1;
            C147270fPr c147270fPr = profileChangeAvatarChoiceViewModel.LLJJIJI;
            C147270fPr c147270fPr2 = (C147270fPr) awS42S0500000_18_I1.l2;
            if (c147270fPr == c147270fPr2 && c147270fPr2.LJ == profileChangeAvatarChoiceViewModel.LLJJJIL.get()) {
                ((Function1) awS42S0500000_18_I1.l3).invoke((Bitmap) awS42S0500000_18_I1.l4);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS42S0500000_18_I1 awS42S0500000_18_I1) {
        if (!((AtomicBoolean) awS42S0500000_18_I1.l0).get()) {
            ProfileChangeAvatarChoiceViewModel profileChangeAvatarChoiceViewModel = (ProfileChangeAvatarChoiceViewModel) awS42S0500000_18_I1.l1;
            C147270fPr c147270fPr = profileChangeAvatarChoiceViewModel.LLJJIJI;
            C147270fPr c147270fPr2 = (C147270fPr) awS42S0500000_18_I1.l2;
            if (c147270fPr == c147270fPr2 && c147270fPr2.LJ == profileChangeAvatarChoiceViewModel.LLJJJIL.get()) {
                ((Function2) awS42S0500000_18_I1.l3).invoke(Boolean.FALSE, (Throwable) awS42S0500000_18_I1.l4);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS42S0500000_18_I1 awS42S0500000_18_I1) {
        if (!((05Kr) awS42S0500000_18_I1.l0).element && ((ProfileAvatarSaveGateViewModel) awS42S0500000_18_I1.l1).Ka3((C0fQB) awS42S0500000_18_I1.l2)) {
            ((Function2) awS42S0500000_18_I1.l3).invoke(Boolean.FALSE, (Throwable) awS42S0500000_18_I1.l4);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS42S0500000_18_I1 awS42S0500000_18_I1) {
        if (((C0fPE) awS42S0500000_18_I1.l0).LIZIZ) {
            Bitmap bitmap = (Bitmap) awS42S0500000_18_I1.l1;
            if (bitmap == null || ((Throwable) awS42S0500000_18_I1.l2) != null) {
                AwS359S0200000_18_I1 awS359S0200000_18_I1 = ((C0fPG) awS42S0500000_18_I1.l3).LJIIJ;
                if (awS359S0200000_18_I1 != null) {
                    Object illegalStateException = (Throwable) awS42S0500000_18_I1.l2;
                    if (illegalStateException == null) {
                        illegalStateException = new IllegalStateException("Image unavailable");
                    }
                    awS359S0200000_18_I1.invoke(illegalStateException);
                }
            } else {
                ((Function1) awS42S0500000_18_I1.l4).invoke(bitmap);
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$24(AwS42S0500000_18_I1 awS42S0500000_18_I1) {
        AssemVMLazy assemVMLazy;
        Fragment parentFragment = (Fragment) awS42S0500000_18_I1.l0;
        Context context = parentFragment.getContext();
        04J8 r4 = null;
        Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
        if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
            while (true) {
                if (!(parentFragment instanceof 04J8)) {
                    parentFragment = parentFragment.getParentFragment();
                    if (parentFragment == null) {
                        break;
                    }
                } else {
                    r4 = (04J8) parentFragment;
                    break;
                }
            }
        }
        0R3y r42 = 09bW.LJIILIIL(r4, false, true) ? 0R3y.LIZ : 057R.LIZ;
        Fragment fragment = (Fragment) awS42S0500000_18_I1.l0;
        039i r3 = (039i) awS42S0500000_18_I1.l1;
        057b r6 = (Function0) awS42S0500000_18_I1.l2;
        0575 r11 = (Function1) awS42S0500000_18_I1.l3;
        Function0 function0LIZ = (Function0) awS42S0500000_18_I1.l4;
        if (r6 == null) {
            r6 = new 057b(r3);
        }
        if (r11 == null) {
            r11 = new 0575();
        }
        if (function0LIZ == null) {
            function0LIZ = 057t.LIZ(fragment);
        }
        if (Intrinsics.LJI(r42, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r3), r6, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), function0LIZ, r11, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true));
        } else if (r42 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(fragment, (05L2) r42, 057X.LJIIL(fragment, r3), r6, function0LIZ, r11, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r42, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r3), r6, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ, r11, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
        }
        return assemVMLazy.LIZ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$25(AwS42S0500000_18_I1 awS42S0500000_18_I1) {
        CommentContextSource source;
        AssemVMLazy assemVMLazy;
        04mk r0 = 04mh.LIZJ(04aU.LJFF((Fragment) awS42S0500000_18_I1.l0, (String) null), "source_default_key", CommentContextSource.class, (0AqW) null);
        if (r0 != null && (source = r0.getSource()) != null && source.isRefactorTitlePanel()) {
            Fragment parentFragment = (Fragment) awS42S0500000_18_I1.l0;
            while (true) {
                if (parentFragment == null) {
                    break;
                }
                if (!(parentFragment instanceof InterfaceC140460ezm)) {
                    parentFragment = parentFragment.getParentFragment();
                } else if (parentFragment.isAdded()) {
                    039i r4 = (039i) awS42S0500000_18_I1.l1;
                    05L2 r3 = 058C.LIZ;
                    057b r5 = new 057b(r4);
                    0575 r10 = new 0575();
                    Function0 function0LIZ = 057t.LIZ(parentFragment);
                    if (Intrinsics.LJI(r3, 057R.LIZ)) {
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(parentFragment, r4), r5, new 057l(), new 06nX(parentFragment, true), new 06vo(parentFragment, true), function0LIZ, r10, new 06ow(parentFragment, true), new 06oz(parentFragment, true), new 06vt(parentFragment, true));
                    } else if (r3 instanceof 05L2) {
                        assemVMLazy = 0JdD.LIZ(parentFragment, r3, 057X.LJIIL(parentFragment, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
                    } else {
                        if (!Intrinsics.LJI(r3, r3)) {
                            throw new IllegalArgumentException("Do not support this scope here.");
                        }
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(parentFragment, r4), r5, new 057l(), 057X.LJIIIZ(parentFragment), 057X.LJIIJJI(parentFragment), function0LIZ, r10, new 06ow(parentFragment, false), new 06oz(parentFragment, false), new 06vt(parentFragment, false));
                    }
                    return assemVMLazy.LIZ();
                }
            }
        }
        return 02zF.LIZJ(new AwS42S0500000_18_I1((Fragment) awS42S0500000_18_I1.l0, (039i) awS42S0500000_18_I1.l1, (Function0) awS42S0500000_18_I1.l2, (Function1) awS42S0500000_18_I1.l3, (Function0) awS42S0500000_18_I1.l4, 24)).getValue();
    }

    public static /* bridge */ /* synthetic */ Object invoke$26(AwS42S0500000_18_I1 awS42S0500000_18_I1) {
        AssemVMLazy assemVMLazy;
        Fragment parentFragment = (Fragment) awS42S0500000_18_I1.l0;
        Context context = parentFragment.getContext();
        04J8 r4 = null;
        Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
        if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
            while (true) {
                if (!(parentFragment instanceof 04J8)) {
                    parentFragment = parentFragment.getParentFragment();
                    if (parentFragment == null) {
                        break;
                    }
                } else {
                    r4 = (04J8) parentFragment;
                    break;
                }
            }
        }
        0R3y r42 = 09bW.LJIILIIL(r4, false, true) ? 0R3y.LIZ : 057R.LIZ;
        Fragment fragment = (Fragment) awS42S0500000_18_I1.l0;
        039i r3 = (039i) awS42S0500000_18_I1.l1;
        057b r6 = (Function0) awS42S0500000_18_I1.l2;
        0575 r11 = (Function1) awS42S0500000_18_I1.l3;
        Function0 function0LIZ = (Function0) awS42S0500000_18_I1.l4;
        if (r6 == null) {
            r6 = new 057b(r3);
        }
        if (r11 == null) {
            r11 = new 0575();
        }
        if (function0LIZ == null) {
            function0LIZ = 057t.LIZ(fragment);
        }
        if (Intrinsics.LJI(r42, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r3), r6, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), function0LIZ, r11, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true));
        } else if (r42 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(fragment, (05L2) r42, 057X.LJIIL(fragment, r3), r6, function0LIZ, r11, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r42, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r3), r6, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ, r11, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
        }
        return assemVMLazy.LIZ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$27(AwS42S0500000_18_I1 awS42S0500000_18_I1) {
        CommentContextSource source;
        AssemVMLazy assemVMLazy;
        04mk r0 = 04mh.LIZJ(04aU.LJFF((Fragment) awS42S0500000_18_I1.l0, (String) null), "source_default_key", CommentContextSource.class, (0AqW) null);
        if (r0 != null && (source = r0.getSource()) != null && source.isRefactorTitlePanel()) {
            Fragment parentFragment = (Fragment) awS42S0500000_18_I1.l0;
            while (true) {
                if (parentFragment == null) {
                    break;
                }
                if (!(parentFragment instanceof InterfaceC140460ezm)) {
                    parentFragment = parentFragment.getParentFragment();
                } else if (parentFragment.isAdded()) {
                    039i r4 = (039i) awS42S0500000_18_I1.l1;
                    05L2 r3 = 058C.LIZ;
                    057b r5 = new 057b(r4);
                    0575 r10 = new 0575();
                    Function0 function0LIZ = 057t.LIZ(parentFragment);
                    if (Intrinsics.LJI(r3, 057R.LIZ)) {
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(parentFragment, r4), r5, new 057l(), new 06nX(parentFragment, true), new 06vo(parentFragment, true), function0LIZ, r10, new 06ow(parentFragment, true), new 06oz(parentFragment, true), new 06vt(parentFragment, true));
                    } else if (r3 instanceof 05L2) {
                        assemVMLazy = 0JdD.LIZ(parentFragment, r3, 057X.LJIIL(parentFragment, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
                    } else {
                        if (!Intrinsics.LJI(r3, r3)) {
                            throw new IllegalArgumentException("Do not support this scope here.");
                        }
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(parentFragment, r4), r5, new 057l(), 057X.LJIIIZ(parentFragment), 057X.LJIIJJI(parentFragment), function0LIZ, r10, new 06ow(parentFragment, false), new 06oz(parentFragment, false), new 06vt(parentFragment, false));
                    }
                    return assemVMLazy.LIZ();
                }
            }
        }
        return 02zF.LIZJ(new AwS42S0500000_18_I1((Fragment) awS42S0500000_18_I1.l0, (039i) awS42S0500000_18_I1.l1, (Function0) awS42S0500000_18_I1.l2, (Function1) awS42S0500000_18_I1.l3, (Function0) awS42S0500000_18_I1.l4, 26)).getValue();
    }

    public static final Object invoke$28(AwS42S0500000_18_I1 awS42S0500000_18_I1) {
        040A.LIZLLL((033M) awS42S0500000_18_I1.l0, (CoroutineContext) null, (040F) null, new C140760f0q((00dz) awS42S0500000_18_I1.l3, null), 3);
        ((0teA) awS42S0500000_18_I1.l1).LLJJJIL.invoke((Context) awS42S0500000_18_I1.l2, ((Boolean) ((01X7) awS42S0500000_18_I1.l4).getValue()).booleanValue() ? "is_guide" : null);
        ((01X7) awS42S0500000_18_I1.l4).setValue(Boolean.FALSE);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS42S0500000_18_I1 awS42S0500000_18_I1) {
        CommentContextSource source;
        AssemVMLazy assemVMLazy;
        04mk r0 = 04mh.LIZJ(04aU.LJFF((Fragment) awS42S0500000_18_I1.l0, (String) null), "source_default_key", CommentContextSource.class, (0AqW) null);
        if (r0 != null && (source = r0.getSource()) != null && source.isRefactorTitlePanel()) {
            Fragment parentFragment = (Fragment) awS42S0500000_18_I1.l0;
            while (true) {
                if (parentFragment == null) {
                    break;
                }
                if (!(parentFragment instanceof InterfaceC140460ezm)) {
                    parentFragment = parentFragment.getParentFragment();
                } else if (parentFragment.isAdded()) {
                    039i r4 = (039i) awS42S0500000_18_I1.l1;
                    05L2 r3 = 058C.LIZ;
                    057b r5 = new 057b(r4);
                    0575 r10 = new 0575();
                    Function0 function0LIZ = 057t.LIZ(parentFragment);
                    if (Intrinsics.LJI(r3, 057R.LIZ)) {
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(parentFragment, r4), r5, new 057l(), new 06nX(parentFragment, true), new 06vo(parentFragment, true), function0LIZ, r10, new 06ow(parentFragment, true), new 06oz(parentFragment, true), new 06vt(parentFragment, true));
                    } else if (r3 instanceof 05L2) {
                        assemVMLazy = 0JdD.LIZ(parentFragment, r3, 057X.LJIIL(parentFragment, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
                    } else {
                        if (!Intrinsics.LJI(r3, r3)) {
                            throw new IllegalArgumentException("Do not support this scope here.");
                        }
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(parentFragment, r4), r5, new 057l(), 057X.LJIIIZ(parentFragment), 057X.LJIIJJI(parentFragment), function0LIZ, r10, new 06ow(parentFragment, false), new 06oz(parentFragment, false), new 06vt(parentFragment, false));
                    }
                    return assemVMLazy.LIZ();
                }
            }
        }
        return 02zF.LIZJ(new AwS42S0500000_18_I1((Fragment) awS42S0500000_18_I1.l0, (039i) awS42S0500000_18_I1.l1, (Function0) awS42S0500000_18_I1.l2, (Function1) awS42S0500000_18_I1.l3, (Function0) awS42S0500000_18_I1.l4, 2)).getValue();
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS42S0500000_18_I1 awS42S0500000_18_I1) {
        AssemVMLazy assemVMLazy;
        Fragment parentFragment = (Fragment) awS42S0500000_18_I1.l0;
        Context context = parentFragment.getContext();
        04J8 r4 = null;
        Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
        if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
            while (true) {
                if (!(parentFragment instanceof 04J8)) {
                    parentFragment = parentFragment.getParentFragment();
                    if (parentFragment == null) {
                        break;
                    }
                } else {
                    r4 = (04J8) parentFragment;
                    break;
                }
            }
        }
        0R3y r42 = 09bW.LJIILIIL(r4, false, true) ? 0R3y.LIZ : 057R.LIZ;
        Fragment fragment = (Fragment) awS42S0500000_18_I1.l0;
        039i r3 = (039i) awS42S0500000_18_I1.l1;
        057b r6 = (Function0) awS42S0500000_18_I1.l2;
        0575 r11 = (Function1) awS42S0500000_18_I1.l3;
        Function0 function0LIZ = (Function0) awS42S0500000_18_I1.l4;
        if (r6 == null) {
            r6 = new 057b(r3);
        }
        if (r11 == null) {
            r11 = new 0575();
        }
        if (function0LIZ == null) {
            function0LIZ = 057t.LIZ(fragment);
        }
        if (Intrinsics.LJI(r42, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r3), r6, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), function0LIZ, r11, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true));
        } else if (r42 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(fragment, (05L2) r42, 057X.LJIIL(fragment, r3), r6, function0LIZ, r11, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r42, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r3), r6, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ, r11, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
        }
        return assemVMLazy.LIZ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS42S0500000_18_I1 awS42S0500000_18_I1) {
        CommentContextSource source;
        AssemVMLazy assemVMLazy;
        04mk r0 = 04mh.LIZJ(04aU.LJFF((Fragment) awS42S0500000_18_I1.l0, (String) null), "source_default_key", CommentContextSource.class, (0AqW) null);
        if (r0 != null && (source = r0.getSource()) != null && source.isRefactorTitlePanel()) {
            Fragment parentFragment = (Fragment) awS42S0500000_18_I1.l0;
            while (true) {
                if (parentFragment == null) {
                    break;
                }
                if (!(parentFragment instanceof InterfaceC140460ezm)) {
                    parentFragment = parentFragment.getParentFragment();
                } else if (parentFragment.isAdded()) {
                    039i r4 = (039i) awS42S0500000_18_I1.l1;
                    05L2 r3 = 058C.LIZ;
                    057b r5 = new 057b(r4);
                    0575 r10 = new 0575();
                    Function0 function0LIZ = 057t.LIZ(parentFragment);
                    if (Intrinsics.LJI(r3, 057R.LIZ)) {
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(parentFragment, r4), r5, new 057l(), new 06nX(parentFragment, true), new 06vo(parentFragment, true), function0LIZ, r10, new 06ow(parentFragment, true), new 06oz(parentFragment, true), new 06vt(parentFragment, true));
                    } else if (r3 instanceof 05L2) {
                        assemVMLazy = 0JdD.LIZ(parentFragment, r3, 057X.LJIIL(parentFragment, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
                    } else {
                        if (!Intrinsics.LJI(r3, r3)) {
                            throw new IllegalArgumentException("Do not support this scope here.");
                        }
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(parentFragment, r4), r5, new 057l(), 057X.LJIIIZ(parentFragment), 057X.LJIIJJI(parentFragment), function0LIZ, r10, new 06ow(parentFragment, false), new 06oz(parentFragment, false), new 06vt(parentFragment, false));
                    }
                    return assemVMLazy.LIZ();
                }
            }
        }
        return 02zF.LIZJ(new AwS42S0500000_18_I1((Fragment) awS42S0500000_18_I1.l0, (039i) awS42S0500000_18_I1.l1, (Function0) awS42S0500000_18_I1.l2, (Function1) awS42S0500000_18_I1.l3, (Function0) awS42S0500000_18_I1.l4, 4)).getValue();
    }

    public static /* bridge */ /* synthetic */ Object invoke$6(AwS42S0500000_18_I1 awS42S0500000_18_I1) {
        AssemVMLazy assemVMLazy;
        Fragment parentFragment = (Fragment) awS42S0500000_18_I1.l0;
        Context context = parentFragment.getContext();
        04J8 r4 = null;
        Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
        if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
            while (true) {
                if (!(parentFragment instanceof 04J8)) {
                    parentFragment = parentFragment.getParentFragment();
                    if (parentFragment == null) {
                        break;
                    }
                } else {
                    r4 = (04J8) parentFragment;
                    break;
                }
            }
        }
        0R3y r42 = 09bW.LJIILIIL(r4, false, true) ? 0R3y.LIZ : 057R.LIZ;
        Fragment fragment = (Fragment) awS42S0500000_18_I1.l0;
        039i r3 = (039i) awS42S0500000_18_I1.l1;
        057b r6 = (Function0) awS42S0500000_18_I1.l2;
        0575 r11 = (Function1) awS42S0500000_18_I1.l3;
        Function0 function0LIZ = (Function0) awS42S0500000_18_I1.l4;
        if (r6 == null) {
            r6 = new 057b(r3);
        }
        if (r11 == null) {
            r11 = new 0575();
        }
        if (function0LIZ == null) {
            function0LIZ = 057t.LIZ(fragment);
        }
        if (Intrinsics.LJI(r42, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r3), r6, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), function0LIZ, r11, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true));
        } else if (r42 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(fragment, (05L2) r42, 057X.LJIIL(fragment, r3), r6, function0LIZ, r11, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r42, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r3), r6, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ, r11, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
        }
        return assemVMLazy.LIZ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$7(AwS42S0500000_18_I1 awS42S0500000_18_I1) {
        CommentContextSource source;
        AssemVMLazy assemVMLazy;
        04mk r0 = 04mh.LIZJ(04aU.LJFF((Fragment) awS42S0500000_18_I1.l0, (String) null), "source_default_key", CommentContextSource.class, (0AqW) null);
        if (r0 != null && (source = r0.getSource()) != null && source.isRefactorTitlePanel()) {
            Fragment parentFragment = (Fragment) awS42S0500000_18_I1.l0;
            while (true) {
                if (parentFragment == null) {
                    break;
                }
                if (!(parentFragment instanceof InterfaceC140460ezm)) {
                    parentFragment = parentFragment.getParentFragment();
                } else if (parentFragment.isAdded()) {
                    039i r4 = (039i) awS42S0500000_18_I1.l1;
                    05L2 r3 = 058C.LIZ;
                    057b r5 = new 057b(r4);
                    0575 r10 = new 0575();
                    Function0 function0LIZ = 057t.LIZ(parentFragment);
                    if (Intrinsics.LJI(r3, 057R.LIZ)) {
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(parentFragment, r4), r5, new 057l(), new 06nX(parentFragment, true), new 06vo(parentFragment, true), function0LIZ, r10, new 06ow(parentFragment, true), new 06oz(parentFragment, true), new 06vt(parentFragment, true));
                    } else if (r3 instanceof 05L2) {
                        assemVMLazy = 0JdD.LIZ(parentFragment, r3, 057X.LJIIL(parentFragment, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
                    } else {
                        if (!Intrinsics.LJI(r3, r3)) {
                            throw new IllegalArgumentException("Do not support this scope here.");
                        }
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(parentFragment, r4), r5, new 057l(), 057X.LJIIIZ(parentFragment), 057X.LJIIJJI(parentFragment), function0LIZ, r10, new 06ow(parentFragment, false), new 06oz(parentFragment, false), new 06vt(parentFragment, false));
                    }
                    return assemVMLazy.LIZ();
                }
            }
        }
        return 02zF.LIZJ(new AwS42S0500000_18_I1((Fragment) awS42S0500000_18_I1.l0, (039i) awS42S0500000_18_I1.l1, (Function0) awS42S0500000_18_I1.l2, (Function1) awS42S0500000_18_I1.l3, (Function0) awS42S0500000_18_I1.l4, 6)).getValue();
    }

    public static /* bridge */ /* synthetic */ Object invoke$8(AwS42S0500000_18_I1 awS42S0500000_18_I1) {
        AssemVMLazy assemVMLazy;
        Fragment parentFragment = (Fragment) awS42S0500000_18_I1.l0;
        Context context = parentFragment.getContext();
        04J8 r4 = null;
        Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
        if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
            while (true) {
                if (!(parentFragment instanceof 04J8)) {
                    parentFragment = parentFragment.getParentFragment();
                    if (parentFragment == null) {
                        break;
                    }
                } else {
                    r4 = (04J8) parentFragment;
                    break;
                }
            }
        }
        0R3y r42 = 09bW.LJIILIIL(r4, false, true) ? 0R3y.LIZ : 057R.LIZ;
        Fragment fragment = (Fragment) awS42S0500000_18_I1.l0;
        039i r3 = (039i) awS42S0500000_18_I1.l1;
        057b r6 = (Function0) awS42S0500000_18_I1.l2;
        0575 r11 = (Function1) awS42S0500000_18_I1.l3;
        Function0 function0LIZ = (Function0) awS42S0500000_18_I1.l4;
        if (r6 == null) {
            r6 = new 057b(r3);
        }
        if (r11 == null) {
            r11 = new 0575();
        }
        if (function0LIZ == null) {
            function0LIZ = 057t.LIZ(fragment);
        }
        if (Intrinsics.LJI(r42, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r3), r6, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), function0LIZ, r11, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true));
        } else if (r42 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(fragment, (05L2) r42, 057X.LJIIL(fragment, r3), r6, function0LIZ, r11, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r42, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r3), r6, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ, r11, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
        }
        return assemVMLazy.LIZ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$9(AwS42S0500000_18_I1 awS42S0500000_18_I1) {
        CommentContextSource source;
        AssemVMLazy assemVMLazy;
        04mk r0 = 04mh.LIZJ(04aU.LJFF((Fragment) awS42S0500000_18_I1.l0, (String) null), "source_default_key", CommentContextSource.class, (0AqW) null);
        if (r0 != null && (source = r0.getSource()) != null && source.isRefactorTitlePanel()) {
            Fragment parentFragment = (Fragment) awS42S0500000_18_I1.l0;
            while (true) {
                if (parentFragment == null) {
                    break;
                }
                if (!(parentFragment instanceof InterfaceC140460ezm)) {
                    parentFragment = parentFragment.getParentFragment();
                } else if (parentFragment.isAdded()) {
                    039i r4 = (039i) awS42S0500000_18_I1.l1;
                    05L2 r3 = 058C.LIZ;
                    057b r5 = new 057b(r4);
                    0575 r10 = new 0575();
                    Function0 function0LIZ = 057t.LIZ(parentFragment);
                    if (Intrinsics.LJI(r3, 057R.LIZ)) {
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(parentFragment, r4), r5, new 057l(), new 06nX(parentFragment, true), new 06vo(parentFragment, true), function0LIZ, r10, new 06ow(parentFragment, true), new 06oz(parentFragment, true), new 06vt(parentFragment, true));
                    } else if (r3 instanceof 05L2) {
                        assemVMLazy = 0JdD.LIZ(parentFragment, r3, 057X.LJIIL(parentFragment, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
                    } else {
                        if (!Intrinsics.LJI(r3, r3)) {
                            throw new IllegalArgumentException("Do not support this scope here.");
                        }
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(parentFragment, r4), r5, new 057l(), 057X.LJIIIZ(parentFragment), 057X.LJIIJJI(parentFragment), function0LIZ, r10, new 06ow(parentFragment, false), new 06oz(parentFragment, false), new 06vt(parentFragment, false));
                    }
                    return assemVMLazy.LIZ();
                }
            }
        }
        return 02zF.LIZJ(new AwS42S0500000_18_I1((Fragment) awS42S0500000_18_I1.l0, (039i) awS42S0500000_18_I1.l1, (Function0) awS42S0500000_18_I1.l2, (Function1) awS42S0500000_18_I1.l3, (Function0) awS42S0500000_18_I1.l4, 8)).getValue();
    }

    public /* bridge */ /* synthetic */ Object invoke() {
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
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            case 24:
                return invoke$24(this);
            case 25:
                return invoke$25(this);
            case 26:
                return invoke$26(this);
            case 27:
                return invoke$27(this);
            case 28:
                return invoke$28(this);
            default:
                return null;
        }
    }
}
