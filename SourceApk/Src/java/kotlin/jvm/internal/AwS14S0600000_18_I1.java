package kotlin.jvm.internal;

import X.01X7;
import X.01pA;
import X.02LM;
import X.02zD;
import X.02zF;
import X.038D;
import X.039i;
import X.03e4;
import X.047M;
import X.04Ae;
import X.04J8;
import X.04Og;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04tK;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Kr;
import X.05L2;
import X.063X;
import X.063x;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.09bW;
import X.0AqW;
import X.0JdD;
import X.0R3y;
import X.12fA;
import X.12fW;
import X.12h9;
import X.12jd;
import X.1Mwh;
import X.C0UF1;
import X.C0fQB;
import X.C30730Uyl;
import X.InterfaceC140460ezm;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.view.View;
import androidx.activity.result.ActivityResult;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.music.OriginMusicArg;
import com.ss.android.ugc.aweme.music.model.ArtistHonorLabel;
import com.ss.android.ugc.aweme.music.vm.MusicPlayViewModel;
import com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem;
import com.ss.android.ugc.profile.business.ur.bluevchange.ProfileAvatarSaveGateViewModel;
import com.ss.texturerender.VideoSurface;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS14S0600000_18_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS14S0600000_18_I1(03e4 r3, 039i r4, 057V r5, Function0 function0, Function1 function1, Function0 function02, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = function0;
        this.l4 = function1;
        this.l5 = function02;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS14S0600000_18_I1(05Kr r3, 05Kr r4, ProfileAvatarSaveGateViewModel profileAvatarSaveGateViewModel, C0fQB c0fQB, Bitmap bitmap, Function2<? super Boolean, ? super Throwable, Unit> function2, Function1<? super Bitmap, Unit> function1) {
        super(0);
        this.$t = function1;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = profileAvatarSaveGateViewModel;
        this.l3 = c0fQB;
        this.l4 = bitmap;
        this.l5 = function2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS14S0600000_18_I1(Context context, Context context2, 01pA<Intent, ActivityResult> r5, 01X7<Function1<ActivityResult, Unit>> r6, OriginMusicListViewModel originMusicListViewModel, MusicPlayViewModel musicPlayViewModel, OriginMusicArg originMusicArg) {
        super(0);
        this.$t = originMusicArg;
        this.l0 = context;
        this.l1 = context2;
        this.l2 = r5;
        this.l3 = r6;
        this.l4 = originMusicListViewModel;
        this.l5 = musicPlayViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS14S0600000_18_I1(MixStudioHomePageAssem mixStudioHomePageAssem, Context context, 12fA r5, 12fW r6, 12jd r7, AwS210S0300000_28_I1 awS210S0300000_28_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = mixStudioHomePageAssem;
        this.l1 = context;
        this.l2 = r5;
        this.l3 = r6;
        this.l4 = r7;
        this.l5 = awS210S0300000_28_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS14S0600000_18_I1(MixStudioHomePageAssem mixStudioHomePageAssem, MixStudioHomePageAssem mixStudioHomePageAssem2, Context context, 12fA<? extends List<12fW>> r6, 12fW r7, View view, Function1<? super 12h9<? extends List<12fW>>, Unit> function1) {
        super(0);
        this.$t = function1;
        this.l0 = mixStudioHomePageAssem;
        this.l1 = mixStudioHomePageAssem2;
        this.l2 = context;
        this.l3 = r6;
        this.l4 = r7;
        this.l5 = view;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
        04J8 r2 = null;
        if (fragmentLJI != null) {
            Context context = fragmentLJI.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(fragmentLJI instanceof 04J8)) {
                        fragmentLJI = fragmentLJI.getParentFragment();
                        if (fragmentLJI == null) {
                            break;
                        }
                    } else {
                        r2 = (04J8) fragmentLJI;
                        break;
                    }
                }
            }
        }
        0R3y r3 = 1Mwh.LIZ(r2) ? 0R3y.LIZ : 057R.LIZ;
        03e4 r1 = (03e4) awS14S0600000_18_I1.l0;
        039i r0 = (039i) awS14S0600000_18_I1.l1;
        057V r4 = (057V) awS14S0600000_18_I1.l2;
        057b r5 = (Function0) awS14S0600000_18_I1.l3;
        0575 r6 = (Function1) awS14S0600000_18_I1.l4;
        Function0 function0 = (Function0) awS14S0600000_18_I1.l5;
        Function0 function0LJIIL = 057X.LJIIL(r1, r0);
        if (r5 == null) {
            r5 = new 057b(r0);
        }
        if (r6 == null) {
            r6 = new 0575();
        }
        return 057X.LIZ(r1, function0LJIIL, r3, r4, r5, r6, function0, true).LIZ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
        04J8 r2 = null;
        if (fragmentLJI != null) {
            Context context = fragmentLJI.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(fragmentLJI instanceof 04J8)) {
                        fragmentLJI = fragmentLJI.getParentFragment();
                        if (fragmentLJI == null) {
                            break;
                        }
                    } else {
                        r2 = (04J8) fragmentLJI;
                        break;
                    }
                }
            }
        }
        0R3y r3 = 1Mwh.LIZ(r2) ? 0R3y.LIZ : 057R.LIZ;
        03e4 r1 = (03e4) awS14S0600000_18_I1.l0;
        039i r0 = (039i) awS14S0600000_18_I1.l1;
        057V r4 = (057V) awS14S0600000_18_I1.l2;
        057b r5 = (Function0) awS14S0600000_18_I1.l3;
        0575 r6 = (Function1) awS14S0600000_18_I1.l4;
        Function0 function0 = (Function0) awS14S0600000_18_I1.l5;
        Function0 function0LJIIL = 057X.LJIIL(r1, r0);
        if (r5 == null) {
            r5 = new 057b(r0);
        }
        if (r6 == null) {
            r6 = new 0575();
        }
        return 057X.LIZ(r1, function0LJIIL, r3, r4, r5, r6, function0, true).LIZ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$10(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        CommentContextSource source;
        AssemVMLazy assemVMLazy;
        04mk r0 = 04mh.LIZJ(04nN.LJIIL((03e4) awS14S0600000_18_I1.l0), "source_default_key", CommentContextSource.class, (0AqW) null);
        if (r0 != null && (source = r0.getSource()) != null && source.isRefactorTitlePanel()) {
            Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
            while (true) {
                if (fragmentLJI == null) {
                    break;
                }
                if (!(fragmentLJI instanceof InterfaceC140460ezm)) {
                    fragmentLJI = fragmentLJI.getParentFragment();
                } else if (fragmentLJI.isAdded()) {
                    039i r4 = (039i) awS14S0600000_18_I1.l1;
                    05L2 r3 = 058C.LIZ;
                    057b r5 = new 057b(r4);
                    0575 r10 = new 0575();
                    Function0 function0LIZ = 057t.LIZ(fragmentLJI);
                    if (Intrinsics.LJI(r3, 057R.LIZ)) {
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), new 06nX(fragmentLJI, true), new 06vo(fragmentLJI, true), function0LIZ, r10, new 06ow(fragmentLJI, true), new 06oz(fragmentLJI, true), new 06vt(fragmentLJI, true));
                    } else if (r3 instanceof 05L2) {
                        assemVMLazy = 0JdD.LIZ(fragmentLJI, r3, 057X.LJIIL(fragmentLJI, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
                    } else {
                        if (!Intrinsics.LJI(r3, r3)) {
                            throw new IllegalArgumentException("Do not support this scope here.");
                        }
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), 057X.LJIIIZ(fragmentLJI), 057X.LJIIJJI(fragmentLJI), function0LIZ, r10, new 06ow(fragmentLJI, false), new 06oz(fragmentLJI, false), new 06vt(fragmentLJI, false));
                    }
                    return assemVMLazy.LIZ();
                }
            }
        }
        return 02zF.LIZJ(new AwS14S0600000_18_I1((03e4) awS14S0600000_18_I1.l0, (039i) awS14S0600000_18_I1.l1, (057V) awS14S0600000_18_I1.l2, (Function0) awS14S0600000_18_I1.l3, (Function1) awS14S0600000_18_I1.l4, (Function0) awS14S0600000_18_I1.l5, 9)).getValue();
    }

    public static /* bridge */ /* synthetic */ Object invoke$11(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
        04J8 r2 = null;
        if (fragmentLJI != null) {
            Context context = fragmentLJI.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(fragmentLJI instanceof 04J8)) {
                        fragmentLJI = fragmentLJI.getParentFragment();
                        if (fragmentLJI == null) {
                            break;
                        }
                    } else {
                        r2 = (04J8) fragmentLJI;
                        break;
                    }
                }
            }
        }
        0R3y r3 = 09bW.LJIILIIL(r2, false, true) ? 0R3y.LIZ : 057R.LIZ;
        03e4 r1 = (03e4) awS14S0600000_18_I1.l0;
        039i r0 = (039i) awS14S0600000_18_I1.l1;
        057V r4 = (057V) awS14S0600000_18_I1.l2;
        057b r5 = (Function0) awS14S0600000_18_I1.l3;
        0575 r6 = (Function1) awS14S0600000_18_I1.l4;
        Function0 function0 = (Function0) awS14S0600000_18_I1.l5;
        Function0 function0LJIIL = 057X.LJIIL(r1, r0);
        if (r5 == null) {
            r5 = new 057b(r0);
        }
        if (r6 == null) {
            r6 = new 0575();
        }
        return 057X.LIZ(r1, function0LJIIL, r3, r4, r5, r6, function0, true).LIZ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$12(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        CommentContextSource source;
        AssemVMLazy assemVMLazy;
        04mk r0 = 04mh.LIZJ(04nN.LJIIL((03e4) awS14S0600000_18_I1.l0), "source_default_key", CommentContextSource.class, (0AqW) null);
        if (r0 != null && (source = r0.getSource()) != null && source.isRefactorTitlePanel()) {
            Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
            while (true) {
                if (fragmentLJI == null) {
                    break;
                }
                if (!(fragmentLJI instanceof InterfaceC140460ezm)) {
                    fragmentLJI = fragmentLJI.getParentFragment();
                } else if (fragmentLJI.isAdded()) {
                    039i r4 = (039i) awS14S0600000_18_I1.l1;
                    05L2 r3 = 058C.LIZ;
                    057b r5 = new 057b(r4);
                    0575 r10 = new 0575();
                    Function0 function0LIZ = 057t.LIZ(fragmentLJI);
                    if (Intrinsics.LJI(r3, 057R.LIZ)) {
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), new 06nX(fragmentLJI, true), new 06vo(fragmentLJI, true), function0LIZ, r10, new 06ow(fragmentLJI, true), new 06oz(fragmentLJI, true), new 06vt(fragmentLJI, true));
                    } else if (r3 instanceof 05L2) {
                        assemVMLazy = 0JdD.LIZ(fragmentLJI, r3, 057X.LJIIL(fragmentLJI, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
                    } else {
                        if (!Intrinsics.LJI(r3, r3)) {
                            throw new IllegalArgumentException("Do not support this scope here.");
                        }
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), 057X.LJIIIZ(fragmentLJI), 057X.LJIIJJI(fragmentLJI), function0LIZ, r10, new 06ow(fragmentLJI, false), new 06oz(fragmentLJI, false), new 06vt(fragmentLJI, false));
                    }
                    return assemVMLazy.LIZ();
                }
            }
        }
        return 02zF.LIZJ(new AwS14S0600000_18_I1((03e4) awS14S0600000_18_I1.l0, (039i) awS14S0600000_18_I1.l1, (057V) awS14S0600000_18_I1.l2, (Function0) awS14S0600000_18_I1.l3, (Function1) awS14S0600000_18_I1.l4, (Function0) awS14S0600000_18_I1.l5, 11)).getValue();
    }

    public static /* bridge */ /* synthetic */ Object invoke$13(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
        04J8 r2 = null;
        if (fragmentLJI != null) {
            Context context = fragmentLJI.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(fragmentLJI instanceof 04J8)) {
                        fragmentLJI = fragmentLJI.getParentFragment();
                        if (fragmentLJI == null) {
                            break;
                        }
                    } else {
                        r2 = (04J8) fragmentLJI;
                        break;
                    }
                }
            }
        }
        0R3y r3 = 09bW.LJIILIIL(r2, false, true) ? 0R3y.LIZ : 057R.LIZ;
        03e4 r1 = (03e4) awS14S0600000_18_I1.l0;
        039i r0 = (039i) awS14S0600000_18_I1.l1;
        057V r4 = (057V) awS14S0600000_18_I1.l2;
        057b r5 = (Function0) awS14S0600000_18_I1.l3;
        0575 r6 = (Function1) awS14S0600000_18_I1.l4;
        Function0 function0 = (Function0) awS14S0600000_18_I1.l5;
        Function0 function0LJIIL = 057X.LJIIL(r1, r0);
        if (r5 == null) {
            r5 = new 057b(r0);
        }
        if (r6 == null) {
            r6 = new 0575();
        }
        return 057X.LIZ(r1, function0LJIIL, r3, r4, r5, r6, function0, true).LIZ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$14(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        CommentContextSource source;
        AssemVMLazy assemVMLazy;
        04mk r0 = 04mh.LIZJ(04nN.LJIIL((03e4) awS14S0600000_18_I1.l0), "source_default_key", CommentContextSource.class, (0AqW) null);
        if (r0 != null && (source = r0.getSource()) != null && source.isRefactorTitlePanel()) {
            Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
            while (true) {
                if (fragmentLJI == null) {
                    break;
                }
                if (!(fragmentLJI instanceof InterfaceC140460ezm)) {
                    fragmentLJI = fragmentLJI.getParentFragment();
                } else if (fragmentLJI.isAdded()) {
                    039i r4 = (039i) awS14S0600000_18_I1.l1;
                    05L2 r3 = 058C.LIZ;
                    057b r5 = new 057b(r4);
                    0575 r10 = new 0575();
                    Function0 function0LIZ = 057t.LIZ(fragmentLJI);
                    if (Intrinsics.LJI(r3, 057R.LIZ)) {
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), new 06nX(fragmentLJI, true), new 06vo(fragmentLJI, true), function0LIZ, r10, new 06ow(fragmentLJI, true), new 06oz(fragmentLJI, true), new 06vt(fragmentLJI, true));
                    } else if (r3 instanceof 05L2) {
                        assemVMLazy = 0JdD.LIZ(fragmentLJI, r3, 057X.LJIIL(fragmentLJI, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
                    } else {
                        if (!Intrinsics.LJI(r3, r3)) {
                            throw new IllegalArgumentException("Do not support this scope here.");
                        }
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), 057X.LJIIIZ(fragmentLJI), 057X.LJIIJJI(fragmentLJI), function0LIZ, r10, new 06ow(fragmentLJI, false), new 06oz(fragmentLJI, false), new 06vt(fragmentLJI, false));
                    }
                    return assemVMLazy.LIZ();
                }
            }
        }
        return 02zF.LIZJ(new AwS14S0600000_18_I1((03e4) awS14S0600000_18_I1.l0, (039i) awS14S0600000_18_I1.l1, (057V) awS14S0600000_18_I1.l2, (Function0) awS14S0600000_18_I1.l3, (Function1) awS14S0600000_18_I1.l4, (Function0) awS14S0600000_18_I1.l5, 13)).getValue();
    }

    public static /* bridge */ /* synthetic */ Object invoke$15(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
        04J8 r2 = null;
        if (fragmentLJI != null) {
            Context context = fragmentLJI.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(fragmentLJI instanceof 04J8)) {
                        fragmentLJI = fragmentLJI.getParentFragment();
                        if (fragmentLJI == null) {
                            break;
                        }
                    } else {
                        r2 = (04J8) fragmentLJI;
                        break;
                    }
                }
            }
        }
        0R3y r3 = 09bW.LJIILIIL(r2, false, true) ? 0R3y.LIZ : 057R.LIZ;
        03e4 r1 = (03e4) awS14S0600000_18_I1.l0;
        039i r0 = (039i) awS14S0600000_18_I1.l1;
        057V r4 = (057V) awS14S0600000_18_I1.l2;
        057b r5 = (Function0) awS14S0600000_18_I1.l3;
        0575 r6 = (Function1) awS14S0600000_18_I1.l4;
        Function0 function0 = (Function0) awS14S0600000_18_I1.l5;
        Function0 function0LJIIL = 057X.LJIIL(r1, r0);
        if (r5 == null) {
            r5 = new 057b(r0);
        }
        if (r6 == null) {
            r6 = new 0575();
        }
        return 057X.LIZ(r1, function0LJIIL, r3, r4, r5, r6, function0, true).LIZ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$16(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
        04J8 r2 = null;
        if (fragmentLJI != null) {
            Context context = fragmentLJI.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(fragmentLJI instanceof 04J8)) {
                        fragmentLJI = fragmentLJI.getParentFragment();
                        if (fragmentLJI == null) {
                            break;
                        }
                    } else {
                        r2 = (04J8) fragmentLJI;
                        break;
                    }
                }
            }
        }
        0R3y r3 = 09bW.LJIILIIL(r2, false, true) ? 0R3y.LIZ : 057R.LIZ;
        03e4 r1 = (03e4) awS14S0600000_18_I1.l0;
        039i r0 = (039i) awS14S0600000_18_I1.l1;
        057V r4 = (057V) awS14S0600000_18_I1.l2;
        057b r5 = (Function0) awS14S0600000_18_I1.l3;
        0575 r6 = (Function1) awS14S0600000_18_I1.l4;
        Function0 function0 = (Function0) awS14S0600000_18_I1.l5;
        Function0 function0LJIIL = 057X.LJIIL(r1, r0);
        if (r5 == null) {
            r5 = new 057b(r0);
        }
        if (r6 == null) {
            r6 = new 0575();
        }
        return 057X.LIZ(r1, function0LJIIL, r3, r4, r5, r6, function0, true).LIZ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$17(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        CommentContextSource source;
        AssemVMLazy assemVMLazy;
        04mk r0 = 04mh.LIZJ(04nN.LJIIL((03e4) awS14S0600000_18_I1.l0), "source_default_key", CommentContextSource.class, (0AqW) null);
        if (r0 != null && (source = r0.getSource()) != null && source.isRefactorTitlePanel()) {
            Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
            while (true) {
                if (fragmentLJI == null) {
                    break;
                }
                if (!(fragmentLJI instanceof InterfaceC140460ezm)) {
                    fragmentLJI = fragmentLJI.getParentFragment();
                } else if (fragmentLJI.isAdded()) {
                    039i r4 = (039i) awS14S0600000_18_I1.l1;
                    05L2 r3 = 058C.LIZ;
                    057b r5 = new 057b(r4);
                    0575 r10 = new 0575();
                    Function0 function0LIZ = 057t.LIZ(fragmentLJI);
                    if (Intrinsics.LJI(r3, 057R.LIZ)) {
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), new 06nX(fragmentLJI, true), new 06vo(fragmentLJI, true), function0LIZ, r10, new 06ow(fragmentLJI, true), new 06oz(fragmentLJI, true), new 06vt(fragmentLJI, true));
                    } else if (r3 instanceof 05L2) {
                        assemVMLazy = 0JdD.LIZ(fragmentLJI, r3, 057X.LJIIL(fragmentLJI, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
                    } else {
                        if (!Intrinsics.LJI(r3, r3)) {
                            throw new IllegalArgumentException("Do not support this scope here.");
                        }
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), 057X.LJIIIZ(fragmentLJI), 057X.LJIIJJI(fragmentLJI), function0LIZ, r10, new 06ow(fragmentLJI, false), new 06oz(fragmentLJI, false), new 06vt(fragmentLJI, false));
                    }
                    return assemVMLazy.LIZ();
                }
            }
        }
        return 02zF.LIZJ(new AwS14S0600000_18_I1((03e4) awS14S0600000_18_I1.l0, (039i) awS14S0600000_18_I1.l1, (057V) awS14S0600000_18_I1.l2, (Function0) awS14S0600000_18_I1.l3, (Function1) awS14S0600000_18_I1.l4, (Function0) awS14S0600000_18_I1.l5, 16)).getValue();
    }

    public static /* bridge */ /* synthetic */ Object invoke$18(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
        04J8 r2 = null;
        if (fragmentLJI != null) {
            Context context = fragmentLJI.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(fragmentLJI instanceof 04J8)) {
                        fragmentLJI = fragmentLJI.getParentFragment();
                        if (fragmentLJI == null) {
                            break;
                        }
                    } else {
                        r2 = (04J8) fragmentLJI;
                        break;
                    }
                }
            }
        }
        0R3y r3 = 09bW.LJIILIIL(r2, false, true) ? 0R3y.LIZ : 057R.LIZ;
        03e4 r1 = (03e4) awS14S0600000_18_I1.l0;
        039i r0 = (039i) awS14S0600000_18_I1.l1;
        057V r4 = (057V) awS14S0600000_18_I1.l2;
        057b r5 = (Function0) awS14S0600000_18_I1.l3;
        0575 r6 = (Function1) awS14S0600000_18_I1.l4;
        Function0 function0 = (Function0) awS14S0600000_18_I1.l5;
        Function0 function0LJIIL = 057X.LJIIL(r1, r0);
        if (r5 == null) {
            r5 = new 057b(r0);
        }
        if (r6 == null) {
            r6 = new 0575();
        }
        return 057X.LIZ(r1, function0LJIIL, r3, r4, r5, r6, function0, true).LIZ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$19(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        CommentContextSource source;
        AssemVMLazy assemVMLazy;
        04mk r0 = 04mh.LIZJ(04nN.LJIIL((03e4) awS14S0600000_18_I1.l0), "source_default_key", CommentContextSource.class, (0AqW) null);
        if (r0 != null && (source = r0.getSource()) != null && source.isRefactorTitlePanel()) {
            Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
            while (true) {
                if (fragmentLJI == null) {
                    break;
                }
                if (!(fragmentLJI instanceof InterfaceC140460ezm)) {
                    fragmentLJI = fragmentLJI.getParentFragment();
                } else if (fragmentLJI.isAdded()) {
                    039i r4 = (039i) awS14S0600000_18_I1.l1;
                    05L2 r3 = 058C.LIZ;
                    057b r5 = new 057b(r4);
                    0575 r10 = new 0575();
                    Function0 function0LIZ = 057t.LIZ(fragmentLJI);
                    if (Intrinsics.LJI(r3, 057R.LIZ)) {
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), new 06nX(fragmentLJI, true), new 06vo(fragmentLJI, true), function0LIZ, r10, new 06ow(fragmentLJI, true), new 06oz(fragmentLJI, true), new 06vt(fragmentLJI, true));
                    } else if (r3 instanceof 05L2) {
                        assemVMLazy = 0JdD.LIZ(fragmentLJI, r3, 057X.LJIIL(fragmentLJI, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
                    } else {
                        if (!Intrinsics.LJI(r3, r3)) {
                            throw new IllegalArgumentException("Do not support this scope here.");
                        }
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), 057X.LJIIIZ(fragmentLJI), 057X.LJIIJJI(fragmentLJI), function0LIZ, r10, new 06ow(fragmentLJI, false), new 06oz(fragmentLJI, false), new 06vt(fragmentLJI, false));
                    }
                    return assemVMLazy.LIZ();
                }
            }
        }
        return 02zF.LIZJ(new AwS14S0600000_18_I1((03e4) awS14S0600000_18_I1.l0, (039i) awS14S0600000_18_I1.l1, (057V) awS14S0600000_18_I1.l2, (Function0) awS14S0600000_18_I1.l3, (Function1) awS14S0600000_18_I1.l4, (Function0) awS14S0600000_18_I1.l5, 18)).getValue();
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
        04J8 r2 = null;
        if (fragmentLJI != null) {
            Context context = fragmentLJI.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(fragmentLJI instanceof 04J8)) {
                        fragmentLJI = fragmentLJI.getParentFragment();
                        if (fragmentLJI == null) {
                            break;
                        }
                    } else {
                        r2 = (04J8) fragmentLJI;
                        break;
                    }
                }
            }
        }
        0R3y r3 = 1Mwh.LIZ(r2) ? 0R3y.LIZ : 057R.LIZ;
        03e4 r1 = (03e4) awS14S0600000_18_I1.l0;
        039i r0 = (039i) awS14S0600000_18_I1.l1;
        057V r4 = (057V) awS14S0600000_18_I1.l2;
        057b r5 = (Function0) awS14S0600000_18_I1.l3;
        0575 r6 = (Function1) awS14S0600000_18_I1.l4;
        Function0 function0 = (Function0) awS14S0600000_18_I1.l5;
        Function0 function0LJIIL = 057X.LJIIL(r1, r0);
        if (r5 == null) {
            r5 = new 057b(r0);
        }
        if (r6 == null) {
            r6 = new 0575();
        }
        return 057X.LIZ(r1, function0LJIIL, r3, r4, r5, r6, function0, true).LIZ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$20(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
        04J8 r2 = null;
        if (fragmentLJI != null) {
            Context context = fragmentLJI.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(fragmentLJI instanceof 04J8)) {
                        fragmentLJI = fragmentLJI.getParentFragment();
                        if (fragmentLJI == null) {
                            break;
                        }
                    } else {
                        r2 = (04J8) fragmentLJI;
                        break;
                    }
                }
            }
        }
        0R3y r3 = 09bW.LJIILIIL(r2, false, true) ? 0R3y.LIZ : 057R.LIZ;
        03e4 r1 = (03e4) awS14S0600000_18_I1.l0;
        039i r0 = (039i) awS14S0600000_18_I1.l1;
        057V r4 = (057V) awS14S0600000_18_I1.l2;
        057b r5 = (Function0) awS14S0600000_18_I1.l3;
        0575 r6 = (Function1) awS14S0600000_18_I1.l4;
        Function0 function0 = (Function0) awS14S0600000_18_I1.l5;
        Function0 function0LJIIL = 057X.LJIIL(r1, r0);
        if (r5 == null) {
            r5 = new 057b(r0);
        }
        if (r6 == null) {
            r6 = new 0575();
        }
        return 057X.LIZ(r1, function0LJIIL, r3, r4, r5, r6, function0, true).LIZ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$21(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        CommentContextSource source;
        AssemVMLazy assemVMLazy;
        04mk r0 = 04mh.LIZJ(04nN.LJIIL((03e4) awS14S0600000_18_I1.l0), "source_default_key", CommentContextSource.class, (0AqW) null);
        if (r0 != null && (source = r0.getSource()) != null && source.isRefactorTitlePanel()) {
            Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
            while (true) {
                if (fragmentLJI == null) {
                    break;
                }
                if (!(fragmentLJI instanceof InterfaceC140460ezm)) {
                    fragmentLJI = fragmentLJI.getParentFragment();
                } else if (fragmentLJI.isAdded()) {
                    039i r4 = (039i) awS14S0600000_18_I1.l1;
                    05L2 r3 = 058C.LIZ;
                    057b r5 = new 057b(r4);
                    0575 r10 = new 0575();
                    Function0 function0LIZ = 057t.LIZ(fragmentLJI);
                    if (Intrinsics.LJI(r3, 057R.LIZ)) {
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), new 06nX(fragmentLJI, true), new 06vo(fragmentLJI, true), function0LIZ, r10, new 06ow(fragmentLJI, true), new 06oz(fragmentLJI, true), new 06vt(fragmentLJI, true));
                    } else if (r3 instanceof 05L2) {
                        assemVMLazy = 0JdD.LIZ(fragmentLJI, r3, 057X.LJIIL(fragmentLJI, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
                    } else {
                        if (!Intrinsics.LJI(r3, r3)) {
                            throw new IllegalArgumentException("Do not support this scope here.");
                        }
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), 057X.LJIIIZ(fragmentLJI), 057X.LJIIJJI(fragmentLJI), function0LIZ, r10, new 06ow(fragmentLJI, false), new 06oz(fragmentLJI, false), new 06vt(fragmentLJI, false));
                    }
                    return assemVMLazy.LIZ();
                }
            }
        }
        return 02zF.LIZJ(new AwS14S0600000_18_I1((03e4) awS14S0600000_18_I1.l0, (039i) awS14S0600000_18_I1.l1, (057V) awS14S0600000_18_I1.l2, (Function0) awS14S0600000_18_I1.l3, (Function1) awS14S0600000_18_I1.l4, (Function0) awS14S0600000_18_I1.l5, 20)).getValue();
    }

    public static /* bridge */ /* synthetic */ Object invoke$22(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
        04J8 r2 = null;
        if (fragmentLJI != null) {
            Context context = fragmentLJI.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(fragmentLJI instanceof 04J8)) {
                        fragmentLJI = fragmentLJI.getParentFragment();
                        if (fragmentLJI == null) {
                            break;
                        }
                    } else {
                        r2 = (04J8) fragmentLJI;
                        break;
                    }
                }
            }
        }
        0R3y r3 = 09bW.LJIILIIL(r2, false, true) ? 0R3y.LIZ : 057R.LIZ;
        03e4 r1 = (03e4) awS14S0600000_18_I1.l0;
        039i r0 = (039i) awS14S0600000_18_I1.l1;
        057V r4 = (057V) awS14S0600000_18_I1.l2;
        057b r5 = (Function0) awS14S0600000_18_I1.l3;
        0575 r6 = (Function1) awS14S0600000_18_I1.l4;
        Function0 function0 = (Function0) awS14S0600000_18_I1.l5;
        Function0 function0LJIIL = 057X.LJIIL(r1, r0);
        if (r5 == null) {
            r5 = new 057b(r0);
        }
        if (r6 == null) {
            r6 = new 0575();
        }
        return 057X.LIZ(r1, function0LJIIL, r3, r4, r5, r6, function0, true).LIZ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$23(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        CommentContextSource source;
        AssemVMLazy assemVMLazy;
        04mk r0 = 04mh.LIZJ(04nN.LJIIL((03e4) awS14S0600000_18_I1.l0), "source_default_key", CommentContextSource.class, (0AqW) null);
        if (r0 != null && (source = r0.getSource()) != null && source.isRefactorTitlePanel()) {
            Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
            while (true) {
                if (fragmentLJI == null) {
                    break;
                }
                if (!(fragmentLJI instanceof InterfaceC140460ezm)) {
                    fragmentLJI = fragmentLJI.getParentFragment();
                } else if (fragmentLJI.isAdded()) {
                    039i r4 = (039i) awS14S0600000_18_I1.l1;
                    05L2 r3 = 058C.LIZ;
                    057b r5 = new 057b(r4);
                    0575 r10 = new 0575();
                    Function0 function0LIZ = 057t.LIZ(fragmentLJI);
                    if (Intrinsics.LJI(r3, 057R.LIZ)) {
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), new 06nX(fragmentLJI, true), new 06vo(fragmentLJI, true), function0LIZ, r10, new 06ow(fragmentLJI, true), new 06oz(fragmentLJI, true), new 06vt(fragmentLJI, true));
                    } else if (r3 instanceof 05L2) {
                        assemVMLazy = 0JdD.LIZ(fragmentLJI, r3, 057X.LJIIL(fragmentLJI, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
                    } else {
                        if (!Intrinsics.LJI(r3, r3)) {
                            throw new IllegalArgumentException("Do not support this scope here.");
                        }
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), 057X.LJIIIZ(fragmentLJI), 057X.LJIIJJI(fragmentLJI), function0LIZ, r10, new 06ow(fragmentLJI, false), new 06oz(fragmentLJI, false), new 06vt(fragmentLJI, false));
                    }
                    return assemVMLazy.LIZ();
                }
            }
        }
        return 02zF.LIZJ(new AwS14S0600000_18_I1((03e4) awS14S0600000_18_I1.l0, (039i) awS14S0600000_18_I1.l1, (057V) awS14S0600000_18_I1.l2, (Function0) awS14S0600000_18_I1.l3, (Function1) awS14S0600000_18_I1.l4, (Function0) awS14S0600000_18_I1.l5, 22)).getValue();
    }

    public static /* bridge */ /* synthetic */ Object invoke$24(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
        04J8 r2 = null;
        if (fragmentLJI != null) {
            Context context = fragmentLJI.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(fragmentLJI instanceof 04J8)) {
                        fragmentLJI = fragmentLJI.getParentFragment();
                        if (fragmentLJI == null) {
                            break;
                        }
                    } else {
                        r2 = (04J8) fragmentLJI;
                        break;
                    }
                }
            }
        }
        0R3y r3 = 09bW.LJIILIIL(r2, false, true) ? 0R3y.LIZ : 057R.LIZ;
        03e4 r1 = (03e4) awS14S0600000_18_I1.l0;
        039i r0 = (039i) awS14S0600000_18_I1.l1;
        057V r4 = (057V) awS14S0600000_18_I1.l2;
        057b r5 = (Function0) awS14S0600000_18_I1.l3;
        0575 r6 = (Function1) awS14S0600000_18_I1.l4;
        Function0 function0 = (Function0) awS14S0600000_18_I1.l5;
        Function0 function0LJIIL = 057X.LJIIL(r1, r0);
        if (r5 == null) {
            r5 = new 057b(r0);
        }
        if (r6 == null) {
            r6 = new 0575();
        }
        return 057X.LIZ(r1, function0LJIIL, r3, r4, r5, r6, function0, true).LIZ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$25(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        CommentContextSource source;
        AssemVMLazy assemVMLazy;
        04mk r0 = 04mh.LIZJ(04nN.LJIIL((03e4) awS14S0600000_18_I1.l0), "source_default_key", CommentContextSource.class, (0AqW) null);
        if (r0 != null && (source = r0.getSource()) != null && source.isRefactorTitlePanel()) {
            Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
            while (true) {
                if (fragmentLJI == null) {
                    break;
                }
                if (!(fragmentLJI instanceof InterfaceC140460ezm)) {
                    fragmentLJI = fragmentLJI.getParentFragment();
                } else if (fragmentLJI.isAdded()) {
                    039i r4 = (039i) awS14S0600000_18_I1.l1;
                    05L2 r3 = 058C.LIZ;
                    057b r5 = new 057b(r4);
                    0575 r10 = new 0575();
                    Function0 function0LIZ = 057t.LIZ(fragmentLJI);
                    if (Intrinsics.LJI(r3, 057R.LIZ)) {
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), new 06nX(fragmentLJI, true), new 06vo(fragmentLJI, true), function0LIZ, r10, new 06ow(fragmentLJI, true), new 06oz(fragmentLJI, true), new 06vt(fragmentLJI, true));
                    } else if (r3 instanceof 05L2) {
                        assemVMLazy = 0JdD.LIZ(fragmentLJI, r3, 057X.LJIIL(fragmentLJI, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
                    } else {
                        if (!Intrinsics.LJI(r3, r3)) {
                            throw new IllegalArgumentException("Do not support this scope here.");
                        }
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), 057X.LJIIIZ(fragmentLJI), 057X.LJIIJJI(fragmentLJI), function0LIZ, r10, new 06ow(fragmentLJI, false), new 06oz(fragmentLJI, false), new 06vt(fragmentLJI, false));
                    }
                    return assemVMLazy.LIZ();
                }
            }
        }
        return 02zF.LIZJ(new AwS14S0600000_18_I1((03e4) awS14S0600000_18_I1.l0, (039i) awS14S0600000_18_I1.l1, (057V) awS14S0600000_18_I1.l2, (Function0) awS14S0600000_18_I1.l3, (Function1) awS14S0600000_18_I1.l4, (Function0) awS14S0600000_18_I1.l5, 24)).getValue();
    }

    public static /* bridge */ /* synthetic */ Object invoke$26(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
        04J8 r2 = null;
        if (fragmentLJI != null) {
            Context context = fragmentLJI.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(fragmentLJI instanceof 04J8)) {
                        fragmentLJI = fragmentLJI.getParentFragment();
                        if (fragmentLJI == null) {
                            break;
                        }
                    } else {
                        r2 = (04J8) fragmentLJI;
                        break;
                    }
                }
            }
        }
        0R3y r3 = 09bW.LJIILIIL(r2, false, true) ? 0R3y.LIZ : 057R.LIZ;
        03e4 r1 = (03e4) awS14S0600000_18_I1.l0;
        039i r0 = (039i) awS14S0600000_18_I1.l1;
        057V r4 = (057V) awS14S0600000_18_I1.l2;
        057b r5 = (Function0) awS14S0600000_18_I1.l3;
        0575 r6 = (Function1) awS14S0600000_18_I1.l4;
        Function0 function0 = (Function0) awS14S0600000_18_I1.l5;
        Function0 function0LJIIL = 057X.LJIIL(r1, r0);
        if (r5 == null) {
            r5 = new 057b(r0);
        }
        if (r6 == null) {
            r6 = new 0575();
        }
        return 057X.LIZ(r1, function0LJIIL, r3, r4, r5, r6, function0, true).LIZ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$27(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        CommentContextSource source;
        AssemVMLazy assemVMLazy;
        04mk r0 = 04mh.LIZJ(04nN.LJIIL((03e4) awS14S0600000_18_I1.l0), "source_default_key", CommentContextSource.class, (0AqW) null);
        if (r0 != null && (source = r0.getSource()) != null && source.isRefactorTitlePanel()) {
            Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
            while (true) {
                if (fragmentLJI == null) {
                    break;
                }
                if (!(fragmentLJI instanceof InterfaceC140460ezm)) {
                    fragmentLJI = fragmentLJI.getParentFragment();
                } else if (fragmentLJI.isAdded()) {
                    039i r4 = (039i) awS14S0600000_18_I1.l1;
                    05L2 r3 = 058C.LIZ;
                    057b r5 = new 057b(r4);
                    0575 r10 = new 0575();
                    Function0 function0LIZ = 057t.LIZ(fragmentLJI);
                    if (Intrinsics.LJI(r3, 057R.LIZ)) {
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), new 06nX(fragmentLJI, true), new 06vo(fragmentLJI, true), function0LIZ, r10, new 06ow(fragmentLJI, true), new 06oz(fragmentLJI, true), new 06vt(fragmentLJI, true));
                    } else if (r3 instanceof 05L2) {
                        assemVMLazy = 0JdD.LIZ(fragmentLJI, r3, 057X.LJIIL(fragmentLJI, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
                    } else {
                        if (!Intrinsics.LJI(r3, r3)) {
                            throw new IllegalArgumentException("Do not support this scope here.");
                        }
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), 057X.LJIIIZ(fragmentLJI), 057X.LJIIJJI(fragmentLJI), function0LIZ, r10, new 06ow(fragmentLJI, false), new 06oz(fragmentLJI, false), new 06vt(fragmentLJI, false));
                    }
                    return assemVMLazy.LIZ();
                }
            }
        }
        return 02zF.LIZJ(new AwS14S0600000_18_I1((03e4) awS14S0600000_18_I1.l0, (039i) awS14S0600000_18_I1.l1, (057V) awS14S0600000_18_I1.l2, (Function0) awS14S0600000_18_I1.l3, (Function1) awS14S0600000_18_I1.l4, (Function0) awS14S0600000_18_I1.l5, 26)).getValue();
    }

    public static /* bridge */ /* synthetic */ Object invoke$28(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
        04J8 r2 = null;
        if (fragmentLJI != null) {
            Context context = fragmentLJI.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(fragmentLJI instanceof 04J8)) {
                        fragmentLJI = fragmentLJI.getParentFragment();
                        if (fragmentLJI == null) {
                            break;
                        }
                    } else {
                        r2 = (04J8) fragmentLJI;
                        break;
                    }
                }
            }
        }
        0R3y r3 = 09bW.LJIILIIL(r2, false, true) ? 0R3y.LIZ : 057R.LIZ;
        03e4 r1 = (03e4) awS14S0600000_18_I1.l0;
        039i r0 = (039i) awS14S0600000_18_I1.l1;
        057V r4 = (057V) awS14S0600000_18_I1.l2;
        057b r5 = (Function0) awS14S0600000_18_I1.l3;
        0575 r6 = (Function1) awS14S0600000_18_I1.l4;
        Function0 function0 = (Function0) awS14S0600000_18_I1.l5;
        Function0 function0LJIIL = 057X.LJIIL(r1, r0);
        if (r5 == null) {
            r5 = new 057b(r0);
        }
        if (r6 == null) {
            r6 = new 0575();
        }
        return 057X.LIZ(r1, function0LJIIL, r3, r4, r5, r6, function0, true).LIZ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$29(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        CommentContextSource source;
        AssemVMLazy assemVMLazy;
        04mk r0 = 04mh.LIZJ(04nN.LJIIL((03e4) awS14S0600000_18_I1.l0), "source_default_key", CommentContextSource.class, (0AqW) null);
        if (r0 != null && (source = r0.getSource()) != null && source.isRefactorTitlePanel()) {
            Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
            while (true) {
                if (fragmentLJI == null) {
                    break;
                }
                if (!(fragmentLJI instanceof InterfaceC140460ezm)) {
                    fragmentLJI = fragmentLJI.getParentFragment();
                } else if (fragmentLJI.isAdded()) {
                    039i r4 = (039i) awS14S0600000_18_I1.l1;
                    05L2 r3 = 058C.LIZ;
                    057b r5 = new 057b(r4);
                    0575 r10 = new 0575();
                    Function0 function0LIZ = 057t.LIZ(fragmentLJI);
                    if (Intrinsics.LJI(r3, 057R.LIZ)) {
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), new 06nX(fragmentLJI, true), new 06vo(fragmentLJI, true), function0LIZ, r10, new 06ow(fragmentLJI, true), new 06oz(fragmentLJI, true), new 06vt(fragmentLJI, true));
                    } else if (r3 instanceof 05L2) {
                        assemVMLazy = 0JdD.LIZ(fragmentLJI, r3, 057X.LJIIL(fragmentLJI, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
                    } else {
                        if (!Intrinsics.LJI(r3, r3)) {
                            throw new IllegalArgumentException("Do not support this scope here.");
                        }
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), 057X.LJIIIZ(fragmentLJI), 057X.LJIIJJI(fragmentLJI), function0LIZ, r10, new 06ow(fragmentLJI, false), new 06oz(fragmentLJI, false), new 06vt(fragmentLJI, false));
                    }
                    return assemVMLazy.LIZ();
                }
            }
        }
        return 02zF.LIZJ(new AwS14S0600000_18_I1((03e4) awS14S0600000_18_I1.l0, (039i) awS14S0600000_18_I1.l1, (057V) awS14S0600000_18_I1.l2, (Function0) awS14S0600000_18_I1.l3, (Function1) awS14S0600000_18_I1.l4, (Function0) awS14S0600000_18_I1.l5, 28)).getValue();
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
        04J8 r2 = null;
        if (fragmentLJI != null) {
            Context context = fragmentLJI.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(fragmentLJI instanceof 04J8)) {
                        fragmentLJI = fragmentLJI.getParentFragment();
                        if (fragmentLJI == null) {
                            break;
                        }
                    } else {
                        r2 = (04J8) fragmentLJI;
                        break;
                    }
                }
            }
        }
        0R3y r3 = 1Mwh.LIZ(r2) ? 0R3y.LIZ : 057R.LIZ;
        03e4 r1 = (03e4) awS14S0600000_18_I1.l0;
        039i r0 = (039i) awS14S0600000_18_I1.l1;
        057V r4 = (057V) awS14S0600000_18_I1.l2;
        057b r5 = (Function0) awS14S0600000_18_I1.l3;
        0575 r6 = (Function1) awS14S0600000_18_I1.l4;
        Function0 function0 = (Function0) awS14S0600000_18_I1.l5;
        Function0 function0LJIIL = 057X.LJIIL(r1, r0);
        if (r5 == null) {
            r5 = new 057b(r0);
        }
        if (r6 == null) {
            r6 = new 0575();
        }
        return 057X.LIZ(r1, function0LJIIL, r3, r4, r5, r6, function0, true).LIZ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$30(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
        04J8 r2 = null;
        if (fragmentLJI != null) {
            Context context = fragmentLJI.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(fragmentLJI instanceof 04J8)) {
                        fragmentLJI = fragmentLJI.getParentFragment();
                        if (fragmentLJI == null) {
                            break;
                        }
                    } else {
                        r2 = (04J8) fragmentLJI;
                        break;
                    }
                }
            }
        }
        0R3y r3 = 09bW.LJIILIIL(r2, false, true) ? 0R3y.LIZ : 057R.LIZ;
        03e4 r1 = (03e4) awS14S0600000_18_I1.l0;
        039i r0 = (039i) awS14S0600000_18_I1.l1;
        057V r4 = (057V) awS14S0600000_18_I1.l2;
        057b r5 = (Function0) awS14S0600000_18_I1.l3;
        0575 r6 = (Function1) awS14S0600000_18_I1.l4;
        Function0 function0 = (Function0) awS14S0600000_18_I1.l5;
        Function0 function0LJIIL = 057X.LJIIL(r1, r0);
        if (r5 == null) {
            r5 = new 057b(r0);
        }
        if (r6 == null) {
            r6 = new 0575();
        }
        return 057X.LIZ(r1, function0LJIIL, r3, r4, r5, r6, function0, true).LIZ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$31(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        CommentContextSource source;
        AssemVMLazy assemVMLazy;
        04mk r0 = 04mh.LIZJ(04nN.LJIIL((03e4) awS14S0600000_18_I1.l0), "source_default_key", CommentContextSource.class, (0AqW) null);
        if (r0 != null && (source = r0.getSource()) != null && source.isRefactorTitlePanel()) {
            Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
            while (true) {
                if (fragmentLJI == null) {
                    break;
                }
                if (!(fragmentLJI instanceof InterfaceC140460ezm)) {
                    fragmentLJI = fragmentLJI.getParentFragment();
                } else if (fragmentLJI.isAdded()) {
                    039i r4 = (039i) awS14S0600000_18_I1.l1;
                    05L2 r3 = 058C.LIZ;
                    057b r5 = new 057b(r4);
                    0575 r10 = new 0575();
                    Function0 function0LIZ = 057t.LIZ(fragmentLJI);
                    if (Intrinsics.LJI(r3, 057R.LIZ)) {
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), new 06nX(fragmentLJI, true), new 06vo(fragmentLJI, true), function0LIZ, r10, new 06ow(fragmentLJI, true), new 06oz(fragmentLJI, true), new 06vt(fragmentLJI, true));
                    } else if (r3 instanceof 05L2) {
                        assemVMLazy = 0JdD.LIZ(fragmentLJI, r3, 057X.LJIIL(fragmentLJI, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
                    } else {
                        if (!Intrinsics.LJI(r3, r3)) {
                            throw new IllegalArgumentException("Do not support this scope here.");
                        }
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), 057X.LJIIIZ(fragmentLJI), 057X.LJIIJJI(fragmentLJI), function0LIZ, r10, new 06ow(fragmentLJI, false), new 06oz(fragmentLJI, false), new 06vt(fragmentLJI, false));
                    }
                    return assemVMLazy.LIZ();
                }
            }
        }
        return 02zF.LIZJ(new AwS14S0600000_18_I1((03e4) awS14S0600000_18_I1.l0, (039i) awS14S0600000_18_I1.l1, (057V) awS14S0600000_18_I1.l2, (Function0) awS14S0600000_18_I1.l3, (Function1) awS14S0600000_18_I1.l4, (Function0) awS14S0600000_18_I1.l5, 30)).getValue();
    }

    public static /* bridge */ /* synthetic */ Object invoke$32(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
        04J8 r2 = null;
        if (fragmentLJI != null) {
            Context context = fragmentLJI.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(fragmentLJI instanceof 04J8)) {
                        fragmentLJI = fragmentLJI.getParentFragment();
                        if (fragmentLJI == null) {
                            break;
                        }
                    } else {
                        r2 = (04J8) fragmentLJI;
                        break;
                    }
                }
            }
        }
        0R3y r3 = 09bW.LJIILIIL(r2, false, true) ? 0R3y.LIZ : 057R.LIZ;
        03e4 r1 = (03e4) awS14S0600000_18_I1.l0;
        039i r0 = (039i) awS14S0600000_18_I1.l1;
        057V r4 = (057V) awS14S0600000_18_I1.l2;
        057b r5 = (Function0) awS14S0600000_18_I1.l3;
        0575 r6 = (Function1) awS14S0600000_18_I1.l4;
        Function0 function0 = (Function0) awS14S0600000_18_I1.l5;
        Function0 function0LJIIL = 057X.LJIIL(r1, r0);
        if (r5 == null) {
            r5 = new 057b(r0);
        }
        if (r6 == null) {
            r6 = new 0575();
        }
        return 057X.LIZ(r1, function0LJIIL, r3, r4, r5, r6, function0, true).LIZ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$33(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        CommentContextSource source;
        AssemVMLazy assemVMLazy;
        04mk r0 = 04mh.LIZJ(04nN.LJIIL((03e4) awS14S0600000_18_I1.l0), "source_default_key", CommentContextSource.class, (0AqW) null);
        if (r0 != null && (source = r0.getSource()) != null && source.isRefactorTitlePanel()) {
            Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
            while (true) {
                if (fragmentLJI == null) {
                    break;
                }
                if (!(fragmentLJI instanceof InterfaceC140460ezm)) {
                    fragmentLJI = fragmentLJI.getParentFragment();
                } else if (fragmentLJI.isAdded()) {
                    039i r4 = (039i) awS14S0600000_18_I1.l1;
                    05L2 r3 = 058C.LIZ;
                    057b r5 = new 057b(r4);
                    0575 r10 = new 0575();
                    Function0 function0LIZ = 057t.LIZ(fragmentLJI);
                    if (Intrinsics.LJI(r3, 057R.LIZ)) {
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), new 06nX(fragmentLJI, true), new 06vo(fragmentLJI, true), function0LIZ, r10, new 06ow(fragmentLJI, true), new 06oz(fragmentLJI, true), new 06vt(fragmentLJI, true));
                    } else if (r3 instanceof 05L2) {
                        assemVMLazy = 0JdD.LIZ(fragmentLJI, r3, 057X.LJIIL(fragmentLJI, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
                    } else {
                        if (!Intrinsics.LJI(r3, r3)) {
                            throw new IllegalArgumentException("Do not support this scope here.");
                        }
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), 057X.LJIIIZ(fragmentLJI), 057X.LJIIJJI(fragmentLJI), function0LIZ, r10, new 06ow(fragmentLJI, false), new 06oz(fragmentLJI, false), new 06vt(fragmentLJI, false));
                    }
                    return assemVMLazy.LIZ();
                }
            }
        }
        return 02zF.LIZJ(new AwS14S0600000_18_I1((03e4) awS14S0600000_18_I1.l0, (039i) awS14S0600000_18_I1.l1, (057V) awS14S0600000_18_I1.l2, (Function0) awS14S0600000_18_I1.l3, (Function1) awS14S0600000_18_I1.l4, (Function0) awS14S0600000_18_I1.l5, 32)).getValue();
    }

    public static /* bridge */ /* synthetic */ Object invoke$34(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
        04J8 r2 = null;
        if (fragmentLJI != null) {
            Context context = fragmentLJI.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(fragmentLJI instanceof 04J8)) {
                        fragmentLJI = fragmentLJI.getParentFragment();
                        if (fragmentLJI == null) {
                            break;
                        }
                    } else {
                        r2 = (04J8) fragmentLJI;
                        break;
                    }
                }
            }
        }
        0R3y r3 = 09bW.LJIILIIL(r2, false, true) ? 0R3y.LIZ : 057R.LIZ;
        03e4 r1 = (03e4) awS14S0600000_18_I1.l0;
        039i r0 = (039i) awS14S0600000_18_I1.l1;
        057V r4 = (057V) awS14S0600000_18_I1.l2;
        057b r5 = (Function0) awS14S0600000_18_I1.l3;
        0575 r6 = (Function1) awS14S0600000_18_I1.l4;
        Function0 function0 = (Function0) awS14S0600000_18_I1.l5;
        Function0 function0LJIIL = 057X.LJIIL(r1, r0);
        if (r5 == null) {
            r5 = new 057b(r0);
        }
        if (r6 == null) {
            r6 = new 0575();
        }
        return 057X.LIZ(r1, function0LJIIL, r3, r4, r5, r6, function0, true).LIZ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$35(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        CommentContextSource source;
        AssemVMLazy assemVMLazy;
        04mk r0 = 04mh.LIZJ(04nN.LJIIL((03e4) awS14S0600000_18_I1.l0), "source_default_key", CommentContextSource.class, (0AqW) null);
        if (r0 != null && (source = r0.getSource()) != null && source.isRefactorTitlePanel()) {
            Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
            while (true) {
                if (fragmentLJI == null) {
                    break;
                }
                if (!(fragmentLJI instanceof InterfaceC140460ezm)) {
                    fragmentLJI = fragmentLJI.getParentFragment();
                } else if (fragmentLJI.isAdded()) {
                    039i r4 = (039i) awS14S0600000_18_I1.l1;
                    05L2 r3 = 058C.LIZ;
                    057b r5 = new 057b(r4);
                    0575 r10 = new 0575();
                    Function0 function0LIZ = 057t.LIZ(fragmentLJI);
                    if (Intrinsics.LJI(r3, 057R.LIZ)) {
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), new 06nX(fragmentLJI, true), new 06vo(fragmentLJI, true), function0LIZ, r10, new 06ow(fragmentLJI, true), new 06oz(fragmentLJI, true), new 06vt(fragmentLJI, true));
                    } else if (r3 instanceof 05L2) {
                        assemVMLazy = 0JdD.LIZ(fragmentLJI, r3, 057X.LJIIL(fragmentLJI, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
                    } else {
                        if (!Intrinsics.LJI(r3, r3)) {
                            throw new IllegalArgumentException("Do not support this scope here.");
                        }
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), 057X.LJIIIZ(fragmentLJI), 057X.LJIIJJI(fragmentLJI), function0LIZ, r10, new 06ow(fragmentLJI, false), new 06oz(fragmentLJI, false), new 06vt(fragmentLJI, false));
                    }
                    return assemVMLazy.LIZ();
                }
            }
        }
        return 02zF.LIZJ(new AwS14S0600000_18_I1((03e4) awS14S0600000_18_I1.l0, (039i) awS14S0600000_18_I1.l1, (057V) awS14S0600000_18_I1.l2, (Function0) awS14S0600000_18_I1.l3, (Function1) awS14S0600000_18_I1.l4, (Function0) awS14S0600000_18_I1.l5, 34)).getValue();
    }

    public static /* bridge */ /* synthetic */ Object invoke$36(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
        04J8 r2 = null;
        if (fragmentLJI != null) {
            Context context = fragmentLJI.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(fragmentLJI instanceof 04J8)) {
                        fragmentLJI = fragmentLJI.getParentFragment();
                        if (fragmentLJI == null) {
                            break;
                        }
                    } else {
                        r2 = (04J8) fragmentLJI;
                        break;
                    }
                }
            }
        }
        0R3y r3 = 09bW.LJIILIIL(r2, false, true) ? 0R3y.LIZ : 057R.LIZ;
        03e4 r1 = (03e4) awS14S0600000_18_I1.l0;
        039i r0 = (039i) awS14S0600000_18_I1.l1;
        057V r4 = (057V) awS14S0600000_18_I1.l2;
        057b r5 = (Function0) awS14S0600000_18_I1.l3;
        0575 r6 = (Function1) awS14S0600000_18_I1.l4;
        Function0 function0 = (Function0) awS14S0600000_18_I1.l5;
        Function0 function0LJIIL = 057X.LJIIL(r1, r0);
        if (r5 == null) {
            r5 = new 057b(r0);
        }
        if (r6 == null) {
            r6 = new 0575();
        }
        return 057X.LIZ(r1, function0LJIIL, r3, r4, r5, r6, function0, true).LIZ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$37(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        CommentContextSource source;
        AssemVMLazy assemVMLazy;
        04mk r0 = 04mh.LIZJ(04nN.LJIIL((03e4) awS14S0600000_18_I1.l0), "source_default_key", CommentContextSource.class, (0AqW) null);
        if (r0 != null && (source = r0.getSource()) != null && source.isRefactorTitlePanel()) {
            Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
            while (true) {
                if (fragmentLJI == null) {
                    break;
                }
                if (!(fragmentLJI instanceof InterfaceC140460ezm)) {
                    fragmentLJI = fragmentLJI.getParentFragment();
                } else if (fragmentLJI.isAdded()) {
                    039i r4 = (039i) awS14S0600000_18_I1.l1;
                    05L2 r3 = 058C.LIZ;
                    057b r5 = new 057b(r4);
                    0575 r10 = new 0575();
                    Function0 function0LIZ = 057t.LIZ(fragmentLJI);
                    if (Intrinsics.LJI(r3, 057R.LIZ)) {
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), new 06nX(fragmentLJI, true), new 06vo(fragmentLJI, true), function0LIZ, r10, new 06ow(fragmentLJI, true), new 06oz(fragmentLJI, true), new 06vt(fragmentLJI, true));
                    } else if (r3 instanceof 05L2) {
                        assemVMLazy = 0JdD.LIZ(fragmentLJI, r3, 057X.LJIIL(fragmentLJI, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
                    } else {
                        if (!Intrinsics.LJI(r3, r3)) {
                            throw new IllegalArgumentException("Do not support this scope here.");
                        }
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), 057X.LJIIIZ(fragmentLJI), 057X.LJIIJJI(fragmentLJI), function0LIZ, r10, new 06ow(fragmentLJI, false), new 06oz(fragmentLJI, false), new 06vt(fragmentLJI, false));
                    }
                    return assemVMLazy.LIZ();
                }
            }
        }
        return 02zF.LIZJ(new AwS14S0600000_18_I1((03e4) awS14S0600000_18_I1.l0, (039i) awS14S0600000_18_I1.l1, (057V) awS14S0600000_18_I1.l2, (Function0) awS14S0600000_18_I1.l3, (Function1) awS14S0600000_18_I1.l4, (Function0) awS14S0600000_18_I1.l5, 36)).getValue();
    }

    public static /* bridge */ /* synthetic */ Object invoke$38(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
        04J8 r2 = null;
        if (fragmentLJI != null) {
            Context context = fragmentLJI.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(fragmentLJI instanceof 04J8)) {
                        fragmentLJI = fragmentLJI.getParentFragment();
                        if (fragmentLJI == null) {
                            break;
                        }
                    } else {
                        r2 = (04J8) fragmentLJI;
                        break;
                    }
                }
            }
        }
        0R3y r3 = 09bW.LJIILIIL(r2, false, true) ? 0R3y.LIZ : 057R.LIZ;
        03e4 r1 = (03e4) awS14S0600000_18_I1.l0;
        039i r0 = (039i) awS14S0600000_18_I1.l1;
        057V r4 = (057V) awS14S0600000_18_I1.l2;
        057b r5 = (Function0) awS14S0600000_18_I1.l3;
        0575 r6 = (Function1) awS14S0600000_18_I1.l4;
        Function0 function0 = (Function0) awS14S0600000_18_I1.l5;
        Function0 function0LJIIL = 057X.LJIIL(r1, r0);
        if (r5 == null) {
            r5 = new 057b(r0);
        }
        if (r6 == null) {
            r6 = new 0575();
        }
        return 057X.LIZ(r1, function0LJIIL, r3, r4, r5, r6, function0, true).LIZ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$39(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        CommentContextSource source;
        AssemVMLazy assemVMLazy;
        04mk r0 = 04mh.LIZJ(04nN.LJIIL((03e4) awS14S0600000_18_I1.l0), "source_default_key", CommentContextSource.class, (0AqW) null);
        if (r0 != null && (source = r0.getSource()) != null && source.isRefactorTitlePanel()) {
            Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
            while (true) {
                if (fragmentLJI == null) {
                    break;
                }
                if (!(fragmentLJI instanceof InterfaceC140460ezm)) {
                    fragmentLJI = fragmentLJI.getParentFragment();
                } else if (fragmentLJI.isAdded()) {
                    039i r4 = (039i) awS14S0600000_18_I1.l1;
                    05L2 r3 = 058C.LIZ;
                    057b r5 = new 057b(r4);
                    0575 r10 = new 0575();
                    Function0 function0LIZ = 057t.LIZ(fragmentLJI);
                    if (Intrinsics.LJI(r3, 057R.LIZ)) {
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), new 06nX(fragmentLJI, true), new 06vo(fragmentLJI, true), function0LIZ, r10, new 06ow(fragmentLJI, true), new 06oz(fragmentLJI, true), new 06vt(fragmentLJI, true));
                    } else if (r3 instanceof 05L2) {
                        assemVMLazy = 0JdD.LIZ(fragmentLJI, r3, 057X.LJIIL(fragmentLJI, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
                    } else {
                        if (!Intrinsics.LJI(r3, r3)) {
                            throw new IllegalArgumentException("Do not support this scope here.");
                        }
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), 057X.LJIIIZ(fragmentLJI), 057X.LJIIJJI(fragmentLJI), function0LIZ, r10, new 06ow(fragmentLJI, false), new 06oz(fragmentLJI, false), new 06vt(fragmentLJI, false));
                    }
                    return assemVMLazy.LIZ();
                }
            }
        }
        return 02zF.LIZJ(new AwS14S0600000_18_I1((03e4) awS14S0600000_18_I1.l0, (039i) awS14S0600000_18_I1.l1, (057V) awS14S0600000_18_I1.l2, (Function0) awS14S0600000_18_I1.l3, (Function1) awS14S0600000_18_I1.l4, (Function0) awS14S0600000_18_I1.l5, 38)).getValue();
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
        04J8 r2 = null;
        if (fragmentLJI != null) {
            Context context = fragmentLJI.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(fragmentLJI instanceof 04J8)) {
                        fragmentLJI = fragmentLJI.getParentFragment();
                        if (fragmentLJI == null) {
                            break;
                        }
                    } else {
                        r2 = (04J8) fragmentLJI;
                        break;
                    }
                }
            }
        }
        0R3y r3 = 1Mwh.LIZ(r2) ? 0R3y.LIZ : 057R.LIZ;
        03e4 r1 = (03e4) awS14S0600000_18_I1.l0;
        039i r0 = (039i) awS14S0600000_18_I1.l1;
        057V r4 = (057V) awS14S0600000_18_I1.l2;
        057b r5 = (Function0) awS14S0600000_18_I1.l3;
        0575 r6 = (Function1) awS14S0600000_18_I1.l4;
        Function0 function0 = (Function0) awS14S0600000_18_I1.l5;
        Function0 function0LJIIL = 057X.LJIIL(r1, r0);
        if (r5 == null) {
            r5 = new 057b(r0);
        }
        if (r6 == null) {
            r6 = new 0575();
        }
        return 057X.LIZ(r1, function0LJIIL, r3, r4, r5, r6, function0, true).LIZ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$40(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
        04J8 r2 = null;
        if (fragmentLJI != null) {
            Context context = fragmentLJI.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(fragmentLJI instanceof 04J8)) {
                        fragmentLJI = fragmentLJI.getParentFragment();
                        if (fragmentLJI == null) {
                            break;
                        }
                    } else {
                        r2 = (04J8) fragmentLJI;
                        break;
                    }
                }
            }
        }
        0R3y r3 = 09bW.LJIILIIL(r2, false, true) ? 0R3y.LIZ : 057R.LIZ;
        03e4 r1 = (03e4) awS14S0600000_18_I1.l0;
        039i r0 = (039i) awS14S0600000_18_I1.l1;
        057V r4 = (057V) awS14S0600000_18_I1.l2;
        057b r5 = (Function0) awS14S0600000_18_I1.l3;
        0575 r6 = (Function1) awS14S0600000_18_I1.l4;
        Function0 function0 = (Function0) awS14S0600000_18_I1.l5;
        Function0 function0LJIIL = 057X.LJIIL(r1, r0);
        if (r5 == null) {
            r5 = new 057b(r0);
        }
        if (r6 == null) {
            r6 = new 0575();
        }
        return 057X.LIZ(r1, function0LJIIL, r3, r4, r5, r6, function0, true).LIZ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$41(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        CommentContextSource source;
        AssemVMLazy assemVMLazy;
        04mk r0 = 04mh.LIZJ(04nN.LJIIL((03e4) awS14S0600000_18_I1.l0), "source_default_key", CommentContextSource.class, (0AqW) null);
        if (r0 != null && (source = r0.getSource()) != null && source.isRefactorTitlePanel()) {
            Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
            while (true) {
                if (fragmentLJI == null) {
                    break;
                }
                if (!(fragmentLJI instanceof InterfaceC140460ezm)) {
                    fragmentLJI = fragmentLJI.getParentFragment();
                } else if (fragmentLJI.isAdded()) {
                    039i r4 = (039i) awS14S0600000_18_I1.l1;
                    05L2 r3 = 058C.LIZ;
                    057b r5 = new 057b(r4);
                    0575 r10 = new 0575();
                    Function0 function0LIZ = 057t.LIZ(fragmentLJI);
                    if (Intrinsics.LJI(r3, 057R.LIZ)) {
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), new 06nX(fragmentLJI, true), new 06vo(fragmentLJI, true), function0LIZ, r10, new 06ow(fragmentLJI, true), new 06oz(fragmentLJI, true), new 06vt(fragmentLJI, true));
                    } else if (r3 instanceof 05L2) {
                        assemVMLazy = 0JdD.LIZ(fragmentLJI, r3, 057X.LJIIL(fragmentLJI, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
                    } else {
                        if (!Intrinsics.LJI(r3, r3)) {
                            throw new IllegalArgumentException("Do not support this scope here.");
                        }
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), 057X.LJIIIZ(fragmentLJI), 057X.LJIIJJI(fragmentLJI), function0LIZ, r10, new 06ow(fragmentLJI, false), new 06oz(fragmentLJI, false), new 06vt(fragmentLJI, false));
                    }
                    return assemVMLazy.LIZ();
                }
            }
        }
        return 02zF.LIZJ(new AwS14S0600000_18_I1((03e4) awS14S0600000_18_I1.l0, (039i) awS14S0600000_18_I1.l1, (057V) awS14S0600000_18_I1.l2, (Function0) awS14S0600000_18_I1.l3, (Function1) awS14S0600000_18_I1.l4, (Function0) awS14S0600000_18_I1.l5, 40)).getValue();
    }

    public static /* bridge */ /* synthetic */ Object invoke$42(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
        04J8 r2 = null;
        if (fragmentLJI != null) {
            Context context = fragmentLJI.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(fragmentLJI instanceof 04J8)) {
                        fragmentLJI = fragmentLJI.getParentFragment();
                        if (fragmentLJI == null) {
                            break;
                        }
                    } else {
                        r2 = (04J8) fragmentLJI;
                        break;
                    }
                }
            }
        }
        0R3y r3 = 09bW.LJIILIIL(r2, false, true) ? 0R3y.LIZ : 057R.LIZ;
        03e4 r1 = (03e4) awS14S0600000_18_I1.l0;
        039i r0 = (039i) awS14S0600000_18_I1.l1;
        057V r4 = (057V) awS14S0600000_18_I1.l2;
        057b r5 = (Function0) awS14S0600000_18_I1.l3;
        0575 r6 = (Function1) awS14S0600000_18_I1.l4;
        Function0 function0 = (Function0) awS14S0600000_18_I1.l5;
        Function0 function0LJIIL = 057X.LJIIL(r1, r0);
        if (r5 == null) {
            r5 = new 057b(r0);
        }
        if (r6 == null) {
            r6 = new 0575();
        }
        return 057X.LIZ(r1, function0LJIIL, r3, r4, r5, r6, function0, true).LIZ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$43(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        CommentContextSource source;
        AssemVMLazy assemVMLazy;
        04mk r0 = 04mh.LIZJ(04nN.LJIIL((03e4) awS14S0600000_18_I1.l0), "source_default_key", CommentContextSource.class, (0AqW) null);
        if (r0 != null && (source = r0.getSource()) != null && source.isRefactorTitlePanel()) {
            Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
            while (true) {
                if (fragmentLJI == null) {
                    break;
                }
                if (!(fragmentLJI instanceof InterfaceC140460ezm)) {
                    fragmentLJI = fragmentLJI.getParentFragment();
                } else if (fragmentLJI.isAdded()) {
                    039i r4 = (039i) awS14S0600000_18_I1.l1;
                    05L2 r3 = 058C.LIZ;
                    057b r5 = new 057b(r4);
                    0575 r10 = new 0575();
                    Function0 function0LIZ = 057t.LIZ(fragmentLJI);
                    if (Intrinsics.LJI(r3, 057R.LIZ)) {
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), new 06nX(fragmentLJI, true), new 06vo(fragmentLJI, true), function0LIZ, r10, new 06ow(fragmentLJI, true), new 06oz(fragmentLJI, true), new 06vt(fragmentLJI, true));
                    } else if (r3 instanceof 05L2) {
                        assemVMLazy = 0JdD.LIZ(fragmentLJI, r3, 057X.LJIIL(fragmentLJI, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
                    } else {
                        if (!Intrinsics.LJI(r3, r3)) {
                            throw new IllegalArgumentException("Do not support this scope here.");
                        }
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), 057X.LJIIIZ(fragmentLJI), 057X.LJIIJJI(fragmentLJI), function0LIZ, r10, new 06ow(fragmentLJI, false), new 06oz(fragmentLJI, false), new 06vt(fragmentLJI, false));
                    }
                    return assemVMLazy.LIZ();
                }
            }
        }
        return 02zF.LIZJ(new AwS14S0600000_18_I1((03e4) awS14S0600000_18_I1.l0, (039i) awS14S0600000_18_I1.l1, (057V) awS14S0600000_18_I1.l2, (Function0) awS14S0600000_18_I1.l3, (Function1) awS14S0600000_18_I1.l4, (Function0) awS14S0600000_18_I1.l5, 42)).getValue();
    }

    public static /* bridge */ /* synthetic */ Object invoke$44(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
        04J8 r2 = null;
        if (fragmentLJI != null) {
            Context context = fragmentLJI.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(fragmentLJI instanceof 04J8)) {
                        fragmentLJI = fragmentLJI.getParentFragment();
                        if (fragmentLJI == null) {
                            break;
                        }
                    } else {
                        r2 = (04J8) fragmentLJI;
                        break;
                    }
                }
            }
        }
        0R3y r3 = 09bW.LJIILIIL(r2, false, true) ? 0R3y.LIZ : 057R.LIZ;
        03e4 r1 = (03e4) awS14S0600000_18_I1.l0;
        039i r0 = (039i) awS14S0600000_18_I1.l1;
        057V r4 = (057V) awS14S0600000_18_I1.l2;
        057b r5 = (Function0) awS14S0600000_18_I1.l3;
        0575 r6 = (Function1) awS14S0600000_18_I1.l4;
        Function0 function0 = (Function0) awS14S0600000_18_I1.l5;
        Function0 function0LJIIL = 057X.LJIIL(r1, r0);
        if (r5 == null) {
            r5 = new 057b(r0);
        }
        if (r6 == null) {
            r6 = new 0575();
        }
        return 057X.LIZ(r1, function0LJIIL, r3, r4, r5, r6, function0, true).LIZ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$45(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        CommentContextSource source;
        AssemVMLazy assemVMLazy;
        04mk r0 = 04mh.LIZJ(04nN.LJIIL((03e4) awS14S0600000_18_I1.l0), "source_default_key", CommentContextSource.class, (0AqW) null);
        if (r0 != null && (source = r0.getSource()) != null && source.isRefactorTitlePanel()) {
            Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
            while (true) {
                if (fragmentLJI == null) {
                    break;
                }
                if (!(fragmentLJI instanceof InterfaceC140460ezm)) {
                    fragmentLJI = fragmentLJI.getParentFragment();
                } else if (fragmentLJI.isAdded()) {
                    039i r4 = (039i) awS14S0600000_18_I1.l1;
                    05L2 r3 = 058C.LIZ;
                    057b r5 = new 057b(r4);
                    0575 r10 = new 0575();
                    Function0 function0LIZ = 057t.LIZ(fragmentLJI);
                    if (Intrinsics.LJI(r3, 057R.LIZ)) {
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), new 06nX(fragmentLJI, true), new 06vo(fragmentLJI, true), function0LIZ, r10, new 06ow(fragmentLJI, true), new 06oz(fragmentLJI, true), new 06vt(fragmentLJI, true));
                    } else if (r3 instanceof 05L2) {
                        assemVMLazy = 0JdD.LIZ(fragmentLJI, r3, 057X.LJIIL(fragmentLJI, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
                    } else {
                        if (!Intrinsics.LJI(r3, r3)) {
                            throw new IllegalArgumentException("Do not support this scope here.");
                        }
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), 057X.LJIIIZ(fragmentLJI), 057X.LJIIJJI(fragmentLJI), function0LIZ, r10, new 06ow(fragmentLJI, false), new 06oz(fragmentLJI, false), new 06vt(fragmentLJI, false));
                    }
                    return assemVMLazy.LIZ();
                }
            }
        }
        return 02zF.LIZJ(new AwS14S0600000_18_I1((03e4) awS14S0600000_18_I1.l0, (039i) awS14S0600000_18_I1.l1, (057V) awS14S0600000_18_I1.l2, (Function0) awS14S0600000_18_I1.l3, (Function1) awS14S0600000_18_I1.l4, (Function0) awS14S0600000_18_I1.l5, 44)).getValue();
    }

    public static /* bridge */ /* synthetic */ Object invoke$46(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
        04J8 r2 = null;
        if (fragmentLJI != null) {
            Context context = fragmentLJI.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(fragmentLJI instanceof 04J8)) {
                        fragmentLJI = fragmentLJI.getParentFragment();
                        if (fragmentLJI == null) {
                            break;
                        }
                    } else {
                        r2 = (04J8) fragmentLJI;
                        break;
                    }
                }
            }
        }
        0R3y r3 = 09bW.LJIILIIL(r2, false, true) ? 0R3y.LIZ : 057R.LIZ;
        03e4 r1 = (03e4) awS14S0600000_18_I1.l0;
        039i r0 = (039i) awS14S0600000_18_I1.l1;
        057V r4 = (057V) awS14S0600000_18_I1.l2;
        057b r5 = (Function0) awS14S0600000_18_I1.l3;
        0575 r6 = (Function1) awS14S0600000_18_I1.l4;
        Function0 function0 = (Function0) awS14S0600000_18_I1.l5;
        Function0 function0LJIIL = 057X.LJIIL(r1, r0);
        if (r5 == null) {
            r5 = new 057b(r0);
        }
        if (r6 == null) {
            r6 = new 0575();
        }
        return 057X.LIZ(r1, function0LJIIL, r3, r4, r5, r6, function0, true).LIZ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$47(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        CommentContextSource source;
        AssemVMLazy assemVMLazy;
        04mk r0 = 04mh.LIZJ(04nN.LJIIL((03e4) awS14S0600000_18_I1.l0), "source_default_key", CommentContextSource.class, (0AqW) null);
        if (r0 != null && (source = r0.getSource()) != null && source.isRefactorTitlePanel()) {
            Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
            while (true) {
                if (fragmentLJI == null) {
                    break;
                }
                if (!(fragmentLJI instanceof InterfaceC140460ezm)) {
                    fragmentLJI = fragmentLJI.getParentFragment();
                } else if (fragmentLJI.isAdded()) {
                    039i r4 = (039i) awS14S0600000_18_I1.l1;
                    05L2 r3 = 058C.LIZ;
                    057b r5 = new 057b(r4);
                    0575 r10 = new 0575();
                    Function0 function0LIZ = 057t.LIZ(fragmentLJI);
                    if (Intrinsics.LJI(r3, 057R.LIZ)) {
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), new 06nX(fragmentLJI, true), new 06vo(fragmentLJI, true), function0LIZ, r10, new 06ow(fragmentLJI, true), new 06oz(fragmentLJI, true), new 06vt(fragmentLJI, true));
                    } else if (r3 instanceof 05L2) {
                        assemVMLazy = 0JdD.LIZ(fragmentLJI, r3, 057X.LJIIL(fragmentLJI, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
                    } else {
                        if (!Intrinsics.LJI(r3, r3)) {
                            throw new IllegalArgumentException("Do not support this scope here.");
                        }
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), 057X.LJIIIZ(fragmentLJI), 057X.LJIIJJI(fragmentLJI), function0LIZ, r10, new 06ow(fragmentLJI, false), new 06oz(fragmentLJI, false), new 06vt(fragmentLJI, false));
                    }
                    return assemVMLazy.LIZ();
                }
            }
        }
        return 02zF.LIZJ(new AwS14S0600000_18_I1((03e4) awS14S0600000_18_I1.l0, (039i) awS14S0600000_18_I1.l1, (057V) awS14S0600000_18_I1.l2, (Function0) awS14S0600000_18_I1.l3, (Function1) awS14S0600000_18_I1.l4, (Function0) awS14S0600000_18_I1.l5, 46)).getValue();
    }

    public static /* bridge */ /* synthetic */ Object invoke$48(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
        04J8 r2 = null;
        if (fragmentLJI != null) {
            Context context = fragmentLJI.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(fragmentLJI instanceof 04J8)) {
                        fragmentLJI = fragmentLJI.getParentFragment();
                        if (fragmentLJI == null) {
                            break;
                        }
                    } else {
                        r2 = (04J8) fragmentLJI;
                        break;
                    }
                }
            }
        }
        0R3y r3 = 09bW.LJIILIIL(r2, false, true) ? 0R3y.LIZ : 057R.LIZ;
        03e4 r1 = (03e4) awS14S0600000_18_I1.l0;
        039i r0 = (039i) awS14S0600000_18_I1.l1;
        057V r4 = (057V) awS14S0600000_18_I1.l2;
        057b r5 = (Function0) awS14S0600000_18_I1.l3;
        0575 r6 = (Function1) awS14S0600000_18_I1.l4;
        Function0 function0 = (Function0) awS14S0600000_18_I1.l5;
        Function0 function0LJIIL = 057X.LJIIL(r1, r0);
        if (r5 == null) {
            r5 = new 057b(r0);
        }
        if (r6 == null) {
            r6 = new 0575();
        }
        return 057X.LIZ(r1, function0LJIIL, r3, r4, r5, r6, function0, true).LIZ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$49(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        CommentContextSource source;
        AssemVMLazy assemVMLazy;
        04mk r0 = 04mh.LIZJ(04nN.LJIIL((03e4) awS14S0600000_18_I1.l0), "source_default_key", CommentContextSource.class, (0AqW) null);
        if (r0 != null && (source = r0.getSource()) != null && source.isRefactorTitlePanel()) {
            Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
            while (true) {
                if (fragmentLJI == null) {
                    break;
                }
                if (!(fragmentLJI instanceof InterfaceC140460ezm)) {
                    fragmentLJI = fragmentLJI.getParentFragment();
                } else if (fragmentLJI.isAdded()) {
                    039i r4 = (039i) awS14S0600000_18_I1.l1;
                    05L2 r3 = 058C.LIZ;
                    057b r5 = new 057b(r4);
                    0575 r10 = new 0575();
                    Function0 function0LIZ = 057t.LIZ(fragmentLJI);
                    if (Intrinsics.LJI(r3, 057R.LIZ)) {
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), new 06nX(fragmentLJI, true), new 06vo(fragmentLJI, true), function0LIZ, r10, new 06ow(fragmentLJI, true), new 06oz(fragmentLJI, true), new 06vt(fragmentLJI, true));
                    } else if (r3 instanceof 05L2) {
                        assemVMLazy = 0JdD.LIZ(fragmentLJI, r3, 057X.LJIIL(fragmentLJI, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
                    } else {
                        if (!Intrinsics.LJI(r3, r3)) {
                            throw new IllegalArgumentException("Do not support this scope here.");
                        }
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), 057X.LJIIIZ(fragmentLJI), 057X.LJIIJJI(fragmentLJI), function0LIZ, r10, new 06ow(fragmentLJI, false), new 06oz(fragmentLJI, false), new 06vt(fragmentLJI, false));
                    }
                    return assemVMLazy.LIZ();
                }
            }
        }
        return 02zF.LIZJ(new AwS14S0600000_18_I1((03e4) awS14S0600000_18_I1.l0, (039i) awS14S0600000_18_I1.l1, (057V) awS14S0600000_18_I1.l2, (Function0) awS14S0600000_18_I1.l3, (Function1) awS14S0600000_18_I1.l4, (Function0) awS14S0600000_18_I1.l5, 48)).getValue();
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
        04J8 r2 = null;
        if (fragmentLJI != null) {
            Context context = fragmentLJI.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(fragmentLJI instanceof 04J8)) {
                        fragmentLJI = fragmentLJI.getParentFragment();
                        if (fragmentLJI == null) {
                            break;
                        }
                    } else {
                        r2 = (04J8) fragmentLJI;
                        break;
                    }
                }
            }
        }
        0R3y r3 = 09bW.LJIILIIL(r2, false, true) ? 0R3y.LIZ : 057R.LIZ;
        03e4 r1 = (03e4) awS14S0600000_18_I1.l0;
        039i r0 = (039i) awS14S0600000_18_I1.l1;
        057V r4 = (057V) awS14S0600000_18_I1.l2;
        057b r5 = (Function0) awS14S0600000_18_I1.l3;
        0575 r6 = (Function1) awS14S0600000_18_I1.l4;
        Function0 function0 = (Function0) awS14S0600000_18_I1.l5;
        Function0 function0LJIIL = 057X.LJIIL(r1, r0);
        if (r5 == null) {
            r5 = new 057b(r0);
        }
        if (r6 == null) {
            r6 = new 0575();
        }
        return 057X.LIZ(r1, function0LJIIL, r3, r4, r5, r6, function0, true).LIZ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$50(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
        04J8 r2 = null;
        if (fragmentLJI != null) {
            Context context = fragmentLJI.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(fragmentLJI instanceof 04J8)) {
                        fragmentLJI = fragmentLJI.getParentFragment();
                        if (fragmentLJI == null) {
                            break;
                        }
                    } else {
                        r2 = (04J8) fragmentLJI;
                        break;
                    }
                }
            }
        }
        0R3y r3 = 09bW.LJIILIIL(r2, false, true) ? 0R3y.LIZ : 057R.LIZ;
        03e4 r1 = (03e4) awS14S0600000_18_I1.l0;
        039i r0 = (039i) awS14S0600000_18_I1.l1;
        057V r4 = (057V) awS14S0600000_18_I1.l2;
        057b r5 = (Function0) awS14S0600000_18_I1.l3;
        0575 r6 = (Function1) awS14S0600000_18_I1.l4;
        Function0 function0 = (Function0) awS14S0600000_18_I1.l5;
        Function0 function0LJIIL = 057X.LJIIL(r1, r0);
        if (r5 == null) {
            r5 = new 057b(r0);
        }
        if (r6 == null) {
            r6 = new 0575();
        }
        return 057X.LIZ(r1, function0LJIIL, r3, r4, r5, r6, function0, true).LIZ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$51(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        CommentContextSource source;
        AssemVMLazy assemVMLazy;
        04mk r0 = 04mh.LIZJ(04nN.LJIIL((03e4) awS14S0600000_18_I1.l0), "source_default_key", CommentContextSource.class, (0AqW) null);
        if (r0 != null && (source = r0.getSource()) != null && source.isRefactorTitlePanel()) {
            Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
            while (true) {
                if (fragmentLJI == null) {
                    break;
                }
                if (!(fragmentLJI instanceof InterfaceC140460ezm)) {
                    fragmentLJI = fragmentLJI.getParentFragment();
                } else if (fragmentLJI.isAdded()) {
                    039i r4 = (039i) awS14S0600000_18_I1.l1;
                    05L2 r3 = 058C.LIZ;
                    057b r5 = new 057b(r4);
                    0575 r10 = new 0575();
                    Function0 function0LIZ = 057t.LIZ(fragmentLJI);
                    if (Intrinsics.LJI(r3, 057R.LIZ)) {
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), new 06nX(fragmentLJI, true), new 06vo(fragmentLJI, true), function0LIZ, r10, new 06ow(fragmentLJI, true), new 06oz(fragmentLJI, true), new 06vt(fragmentLJI, true));
                    } else if (r3 instanceof 05L2) {
                        assemVMLazy = 0JdD.LIZ(fragmentLJI, r3, 057X.LJIIL(fragmentLJI, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
                    } else {
                        if (!Intrinsics.LJI(r3, r3)) {
                            throw new IllegalArgumentException("Do not support this scope here.");
                        }
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), 057X.LJIIIZ(fragmentLJI), 057X.LJIIJJI(fragmentLJI), function0LIZ, r10, new 06ow(fragmentLJI, false), new 06oz(fragmentLJI, false), new 06vt(fragmentLJI, false));
                    }
                    return assemVMLazy.LIZ();
                }
            }
        }
        return 02zF.LIZJ(new AwS14S0600000_18_I1((03e4) awS14S0600000_18_I1.l0, (039i) awS14S0600000_18_I1.l1, (057V) awS14S0600000_18_I1.l2, (Function0) awS14S0600000_18_I1.l3, (Function1) awS14S0600000_18_I1.l4, (Function0) awS14S0600000_18_I1.l5, 50)).getValue();
    }

    public static /* bridge */ /* synthetic */ Object invoke$52(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
        04J8 r2 = null;
        if (fragmentLJI != null) {
            Context context = fragmentLJI.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(fragmentLJI instanceof 04J8)) {
                        fragmentLJI = fragmentLJI.getParentFragment();
                        if (fragmentLJI == null) {
                            break;
                        }
                    } else {
                        r2 = (04J8) fragmentLJI;
                        break;
                    }
                }
            }
        }
        0R3y r3 = 09bW.LJIILIIL(r2, false, true) ? 0R3y.LIZ : 057R.LIZ;
        03e4 r1 = (03e4) awS14S0600000_18_I1.l0;
        039i r0 = (039i) awS14S0600000_18_I1.l1;
        057V r4 = (057V) awS14S0600000_18_I1.l2;
        057b r5 = (Function0) awS14S0600000_18_I1.l3;
        0575 r6 = (Function1) awS14S0600000_18_I1.l4;
        Function0 function0 = (Function0) awS14S0600000_18_I1.l5;
        Function0 function0LJIIL = 057X.LJIIL(r1, r0);
        if (r5 == null) {
            r5 = new 057b(r0);
        }
        if (r6 == null) {
            r6 = new 0575();
        }
        return 057X.LIZ(r1, function0LJIIL, r3, r4, r5, r6, function0, true).LIZ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$53(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        CommentContextSource source;
        AssemVMLazy assemVMLazy;
        04mk r0 = 04mh.LIZJ(04nN.LJIIL((03e4) awS14S0600000_18_I1.l0), "source_default_key", CommentContextSource.class, (0AqW) null);
        if (r0 != null && (source = r0.getSource()) != null && source.isRefactorTitlePanel()) {
            Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
            while (true) {
                if (fragmentLJI == null) {
                    break;
                }
                if (!(fragmentLJI instanceof InterfaceC140460ezm)) {
                    fragmentLJI = fragmentLJI.getParentFragment();
                } else if (fragmentLJI.isAdded()) {
                    039i r4 = (039i) awS14S0600000_18_I1.l1;
                    05L2 r3 = 058C.LIZ;
                    057b r5 = new 057b(r4);
                    0575 r10 = new 0575();
                    Function0 function0LIZ = 057t.LIZ(fragmentLJI);
                    if (Intrinsics.LJI(r3, 057R.LIZ)) {
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), new 06nX(fragmentLJI, true), new 06vo(fragmentLJI, true), function0LIZ, r10, new 06ow(fragmentLJI, true), new 06oz(fragmentLJI, true), new 06vt(fragmentLJI, true));
                    } else if (r3 instanceof 05L2) {
                        assemVMLazy = 0JdD.LIZ(fragmentLJI, r3, 057X.LJIIL(fragmentLJI, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
                    } else {
                        if (!Intrinsics.LJI(r3, r3)) {
                            throw new IllegalArgumentException("Do not support this scope here.");
                        }
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), 057X.LJIIIZ(fragmentLJI), 057X.LJIIJJI(fragmentLJI), function0LIZ, r10, new 06ow(fragmentLJI, false), new 06oz(fragmentLJI, false), new 06vt(fragmentLJI, false));
                    }
                    return assemVMLazy.LIZ();
                }
            }
        }
        return 02zF.LIZJ(new AwS14S0600000_18_I1((03e4) awS14S0600000_18_I1.l0, (039i) awS14S0600000_18_I1.l1, (057V) awS14S0600000_18_I1.l2, (Function0) awS14S0600000_18_I1.l3, (Function1) awS14S0600000_18_I1.l4, (Function0) awS14S0600000_18_I1.l5, 52)).getValue();
    }

    public static /* bridge */ /* synthetic */ Object invoke$54(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
        04J8 r2 = null;
        if (fragmentLJI != null) {
            Context context = fragmentLJI.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(fragmentLJI instanceof 04J8)) {
                        fragmentLJI = fragmentLJI.getParentFragment();
                        if (fragmentLJI == null) {
                            break;
                        }
                    } else {
                        r2 = (04J8) fragmentLJI;
                        break;
                    }
                }
            }
        }
        0R3y r3 = 09bW.LJIILIIL(r2, false, true) ? 0R3y.LIZ : 057R.LIZ;
        03e4 r1 = (03e4) awS14S0600000_18_I1.l0;
        039i r0 = (039i) awS14S0600000_18_I1.l1;
        057V r4 = (057V) awS14S0600000_18_I1.l2;
        057b r5 = (Function0) awS14S0600000_18_I1.l3;
        0575 r6 = (Function1) awS14S0600000_18_I1.l4;
        Function0 function0 = (Function0) awS14S0600000_18_I1.l5;
        Function0 function0LJIIL = 057X.LJIIL(r1, r0);
        if (r5 == null) {
            r5 = new 057b(r0);
        }
        if (r6 == null) {
            r6 = new 0575();
        }
        return 057X.LIZ(r1, function0LJIIL, r3, r4, r5, r6, function0, true).LIZ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$55(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        CommentContextSource source;
        AssemVMLazy assemVMLazy;
        04mk r0 = 04mh.LIZJ(04nN.LJIIL((03e4) awS14S0600000_18_I1.l0), "source_default_key", CommentContextSource.class, (0AqW) null);
        if (r0 != null && (source = r0.getSource()) != null && source.isRefactorTitlePanel()) {
            Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
            while (true) {
                if (fragmentLJI == null) {
                    break;
                }
                if (!(fragmentLJI instanceof InterfaceC140460ezm)) {
                    fragmentLJI = fragmentLJI.getParentFragment();
                } else if (fragmentLJI.isAdded()) {
                    039i r4 = (039i) awS14S0600000_18_I1.l1;
                    05L2 r3 = 058C.LIZ;
                    057b r5 = new 057b(r4);
                    0575 r10 = new 0575();
                    Function0 function0LIZ = 057t.LIZ(fragmentLJI);
                    if (Intrinsics.LJI(r3, 057R.LIZ)) {
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), new 06nX(fragmentLJI, true), new 06vo(fragmentLJI, true), function0LIZ, r10, new 06ow(fragmentLJI, true), new 06oz(fragmentLJI, true), new 06vt(fragmentLJI, true));
                    } else if (r3 instanceof 05L2) {
                        assemVMLazy = 0JdD.LIZ(fragmentLJI, r3, 057X.LJIIL(fragmentLJI, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
                    } else {
                        if (!Intrinsics.LJI(r3, r3)) {
                            throw new IllegalArgumentException("Do not support this scope here.");
                        }
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), 057X.LJIIIZ(fragmentLJI), 057X.LJIIJJI(fragmentLJI), function0LIZ, r10, new 06ow(fragmentLJI, false), new 06oz(fragmentLJI, false), new 06vt(fragmentLJI, false));
                    }
                    return assemVMLazy.LIZ();
                }
            }
        }
        return 02zF.LIZJ(new AwS14S0600000_18_I1((03e4) awS14S0600000_18_I1.l0, (039i) awS14S0600000_18_I1.l1, (057V) awS14S0600000_18_I1.l2, (Function0) awS14S0600000_18_I1.l3, (Function1) awS14S0600000_18_I1.l4, (Function0) awS14S0600000_18_I1.l5, 54)).getValue();
    }

    public static /* bridge */ /* synthetic */ Object invoke$56(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
        04J8 r2 = null;
        if (fragmentLJI != null) {
            Context context = fragmentLJI.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(fragmentLJI instanceof 04J8)) {
                        fragmentLJI = fragmentLJI.getParentFragment();
                        if (fragmentLJI == null) {
                            break;
                        }
                    } else {
                        r2 = (04J8) fragmentLJI;
                        break;
                    }
                }
            }
        }
        0R3y r3 = 09bW.LJIILIIL(r2, false, true) ? 0R3y.LIZ : 057R.LIZ;
        03e4 r1 = (03e4) awS14S0600000_18_I1.l0;
        039i r0 = (039i) awS14S0600000_18_I1.l1;
        057V r4 = (057V) awS14S0600000_18_I1.l2;
        057b r5 = (Function0) awS14S0600000_18_I1.l3;
        0575 r6 = (Function1) awS14S0600000_18_I1.l4;
        Function0 function0 = (Function0) awS14S0600000_18_I1.l5;
        Function0 function0LJIIL = 057X.LJIIL(r1, r0);
        if (r5 == null) {
            r5 = new 057b(r0);
        }
        if (r6 == null) {
            r6 = new 0575();
        }
        return 057X.LIZ(r1, function0LJIIL, r3, r4, r5, r6, function0, true).LIZ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$57(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        CommentContextSource source;
        AssemVMLazy assemVMLazy;
        04mk r0 = 04mh.LIZJ(04nN.LJIIL((03e4) awS14S0600000_18_I1.l0), "source_default_key", CommentContextSource.class, (0AqW) null);
        if (r0 != null && (source = r0.getSource()) != null && source.isRefactorTitlePanel()) {
            Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
            while (true) {
                if (fragmentLJI == null) {
                    break;
                }
                if (!(fragmentLJI instanceof InterfaceC140460ezm)) {
                    fragmentLJI = fragmentLJI.getParentFragment();
                } else if (fragmentLJI.isAdded()) {
                    039i r4 = (039i) awS14S0600000_18_I1.l1;
                    05L2 r3 = 058C.LIZ;
                    057b r5 = new 057b(r4);
                    0575 r10 = new 0575();
                    Function0 function0LIZ = 057t.LIZ(fragmentLJI);
                    if (Intrinsics.LJI(r3, 057R.LIZ)) {
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), new 06nX(fragmentLJI, true), new 06vo(fragmentLJI, true), function0LIZ, r10, new 06ow(fragmentLJI, true), new 06oz(fragmentLJI, true), new 06vt(fragmentLJI, true));
                    } else if (r3 instanceof 05L2) {
                        assemVMLazy = 0JdD.LIZ(fragmentLJI, r3, 057X.LJIIL(fragmentLJI, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
                    } else {
                        if (!Intrinsics.LJI(r3, r3)) {
                            throw new IllegalArgumentException("Do not support this scope here.");
                        }
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), 057X.LJIIIZ(fragmentLJI), 057X.LJIIJJI(fragmentLJI), function0LIZ, r10, new 06ow(fragmentLJI, false), new 06oz(fragmentLJI, false), new 06vt(fragmentLJI, false));
                    }
                    return assemVMLazy.LIZ();
                }
            }
        }
        return 02zF.LIZJ(new AwS14S0600000_18_I1((03e4) awS14S0600000_18_I1.l0, (039i) awS14S0600000_18_I1.l1, (057V) awS14S0600000_18_I1.l2, (Function0) awS14S0600000_18_I1.l3, (Function1) awS14S0600000_18_I1.l4, (Function0) awS14S0600000_18_I1.l5, 56)).getValue();
    }

    public static /* bridge */ /* synthetic */ Object invoke$58(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
        04J8 r2 = null;
        if (fragmentLJI != null) {
            Context context = fragmentLJI.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(fragmentLJI instanceof 04J8)) {
                        fragmentLJI = fragmentLJI.getParentFragment();
                        if (fragmentLJI == null) {
                            break;
                        }
                    } else {
                        r2 = (04J8) fragmentLJI;
                        break;
                    }
                }
            }
        }
        0R3y r3 = 09bW.LJIILIIL(r2, false, true) ? 0R3y.LIZ : 057R.LIZ;
        03e4 r1 = (03e4) awS14S0600000_18_I1.l0;
        039i r0 = (039i) awS14S0600000_18_I1.l1;
        057V r4 = (057V) awS14S0600000_18_I1.l2;
        057b r5 = (Function0) awS14S0600000_18_I1.l3;
        0575 r6 = (Function1) awS14S0600000_18_I1.l4;
        Function0 function0 = (Function0) awS14S0600000_18_I1.l5;
        Function0 function0LJIIL = 057X.LJIIL(r1, r0);
        if (r5 == null) {
            r5 = new 057b(r0);
        }
        if (r6 == null) {
            r6 = new 0575();
        }
        return 057X.LIZ(r1, function0LJIIL, r3, r4, r5, r6, function0, true).LIZ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$59(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        CommentContextSource source;
        AssemVMLazy assemVMLazy;
        04mk r0 = 04mh.LIZJ(04nN.LJIIL((03e4) awS14S0600000_18_I1.l0), "source_default_key", CommentContextSource.class, (0AqW) null);
        if (r0 != null && (source = r0.getSource()) != null && source.isRefactorTitlePanel()) {
            Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
            while (true) {
                if (fragmentLJI == null) {
                    break;
                }
                if (!(fragmentLJI instanceof InterfaceC140460ezm)) {
                    fragmentLJI = fragmentLJI.getParentFragment();
                } else if (fragmentLJI.isAdded()) {
                    039i r4 = (039i) awS14S0600000_18_I1.l1;
                    05L2 r3 = 058C.LIZ;
                    057b r5 = new 057b(r4);
                    0575 r10 = new 0575();
                    Function0 function0LIZ = 057t.LIZ(fragmentLJI);
                    if (Intrinsics.LJI(r3, 057R.LIZ)) {
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), new 06nX(fragmentLJI, true), new 06vo(fragmentLJI, true), function0LIZ, r10, new 06ow(fragmentLJI, true), new 06oz(fragmentLJI, true), new 06vt(fragmentLJI, true));
                    } else if (r3 instanceof 05L2) {
                        assemVMLazy = 0JdD.LIZ(fragmentLJI, r3, 057X.LJIIL(fragmentLJI, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
                    } else {
                        if (!Intrinsics.LJI(r3, r3)) {
                            throw new IllegalArgumentException("Do not support this scope here.");
                        }
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), 057X.LJIIIZ(fragmentLJI), 057X.LJIIJJI(fragmentLJI), function0LIZ, r10, new 06ow(fragmentLJI, false), new 06oz(fragmentLJI, false), new 06vt(fragmentLJI, false));
                    }
                    return assemVMLazy.LIZ();
                }
            }
        }
        return 02zF.LIZJ(new AwS14S0600000_18_I1((03e4) awS14S0600000_18_I1.l0, (039i) awS14S0600000_18_I1.l1, (057V) awS14S0600000_18_I1.l2, (Function0) awS14S0600000_18_I1.l3, (Function1) awS14S0600000_18_I1.l4, (Function0) awS14S0600000_18_I1.l5, 58)).getValue();
    }

    public static /* bridge */ /* synthetic */ Object invoke$6(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        CommentContextSource source;
        AssemVMLazy assemVMLazy;
        04mk r0 = 04mh.LIZJ(04nN.LJIIL((03e4) awS14S0600000_18_I1.l0), "source_default_key", CommentContextSource.class, (0AqW) null);
        if (r0 != null && (source = r0.getSource()) != null && source.isRefactorTitlePanel()) {
            Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
            while (true) {
                if (fragmentLJI == null) {
                    break;
                }
                if (!(fragmentLJI instanceof InterfaceC140460ezm)) {
                    fragmentLJI = fragmentLJI.getParentFragment();
                } else if (fragmentLJI.isAdded()) {
                    039i r4 = (039i) awS14S0600000_18_I1.l1;
                    05L2 r3 = 058C.LIZ;
                    057b r5 = new 057b(r4);
                    0575 r10 = new 0575();
                    Function0 function0LIZ = 057t.LIZ(fragmentLJI);
                    if (Intrinsics.LJI(r3, 057R.LIZ)) {
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), new 06nX(fragmentLJI, true), new 06vo(fragmentLJI, true), function0LIZ, r10, new 06ow(fragmentLJI, true), new 06oz(fragmentLJI, true), new 06vt(fragmentLJI, true));
                    } else if (r3 instanceof 05L2) {
                        assemVMLazy = 0JdD.LIZ(fragmentLJI, r3, 057X.LJIIL(fragmentLJI, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
                    } else {
                        if (!Intrinsics.LJI(r3, r3)) {
                            throw new IllegalArgumentException("Do not support this scope here.");
                        }
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), 057X.LJIIIZ(fragmentLJI), 057X.LJIIJJI(fragmentLJI), function0LIZ, r10, new 06ow(fragmentLJI, false), new 06oz(fragmentLJI, false), new 06vt(fragmentLJI, false));
                    }
                    return assemVMLazy.LIZ();
                }
            }
        }
        return 02zF.LIZJ(new AwS14S0600000_18_I1((03e4) awS14S0600000_18_I1.l0, (039i) awS14S0600000_18_I1.l1, (057V) awS14S0600000_18_I1.l2, (Function0) awS14S0600000_18_I1.l3, (Function1) awS14S0600000_18_I1.l4, (Function0) awS14S0600000_18_I1.l5, 5)).getValue();
    }

    public static final Object invoke$60(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        if (!((05Kr) awS14S0600000_18_I1.l0).element && ((ProfileAvatarSaveGateViewModel) awS14S0600000_18_I1.l1).Ka3((C0fQB) awS14S0600000_18_I1.l2)) {
            if (((Bitmap) awS14S0600000_18_I1.l3) == null) {
                ((Function2) awS14S0600000_18_I1.l4).invoke(Boolean.FALSE, new IllegalStateException("Avatar preview failed"));
            } else {
                float fMin = Math.min(1.0f, 384.0f / Math.max(r0.getWidth(), ((Bitmap) awS14S0600000_18_I1.l3).getHeight()));
                Bitmap bitmap = (Bitmap) awS14S0600000_18_I1.l3;
                int width = (int) (bitmap.getWidth() * fMin);
                if (width < 1) {
                    width = 1;
                }
                int height = (int) (((Bitmap) awS14S0600000_18_I1.l3).getHeight() * fMin);
                if (height < 1) {
                    height = 1;
                }
                Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, width, height, true);
                Bitmap bitmap2 = (Bitmap) awS14S0600000_18_I1.l3;
                if (bitmapCreateScaledBitmap == bitmap2) {
                    bitmapCreateScaledBitmap = bitmap2.copy(Bitmap.Config.ARGB_8888, false);
                }
                if (bitmapCreateScaledBitmap == null) {
                    ((Function2) awS14S0600000_18_I1.l4).invoke(Boolean.FALSE, new IllegalStateException("Avatar preview failed"));
                } else {
                    ((Function1) awS14S0600000_18_I1.l5).invoke(bitmapCreateScaledBitmap);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$61(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        return Boolean.valueOf(((MixStudioHomePageAssem) awS14S0600000_18_I1.l0).ot((Context) awS14S0600000_18_I1.l1, (12fA) awS14S0600000_18_I1.l2, (12fW) awS14S0600000_18_I1.l3, (View) awS14S0600000_18_I1.l4, (Function1) awS14S0600000_18_I1.l5));
    }

    public static final Object invoke$62(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        ((MixStudioHomePageAssem) awS14S0600000_18_I1.l0).ot((Context) awS14S0600000_18_I1.l1, (12fA) awS14S0600000_18_I1.l2, (12fW) awS14S0600000_18_I1.l3, (View) awS14S0600000_18_I1.l4, (Function1) awS14S0600000_18_I1.l5);
        return Boolean.TRUE;
    }

    public static final Object invoke$63(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        FragmentManager supportFragmentManager;
        Context context = (Context) awS14S0600000_18_I1.l0;
        01pA r5 = (01pA) awS14S0600000_18_I1.l1;
        01X7 r6 = (01X7) awS14S0600000_18_I1.l2;
        OriginMusicListViewModel originMusicListViewModel = (OriginMusicListViewModel) awS14S0600000_18_I1.l3;
        MusicPlayViewModel musicPlayViewModel = (MusicPlayViewModel) awS14S0600000_18_I1.l4;
        OriginMusicArg originMusicArg = (OriginMusicArg) awS14S0600000_18_I1.l5;
        ArrayList arrayList = new ArrayList();
        if (originMusicListViewModel.LLJLLIL != ArtistHonorLabel.ARTIST_HONOR_LABEL_SONG_WRITER) {
            C30730Uyl c30730Uyl = new C30730Uyl();
            c30730Uyl.LIZIZ(2131850169);
            c30730Uyl.LIZ(new AwS359S0200000_18_I1(context, musicPlayViewModel, 159));
            arrayList.add(c30730Uyl);
        }
        C30730Uyl c30730Uyl2 = new C30730Uyl();
        c30730Uyl2.LIZIZ(2131850170);
        c30730Uyl2.LIZ(new AwS31S0600000_21_I1(context, r5, r6, originMusicArg, musicPlayViewModel, originMusicListViewModel, 3));
        arrayList.add(c30730Uyl2);
        C0UF1 c0uf1 = new C0UF1();
        c0uf1.LJFF(arrayList);
        TuxActionSheet tuxActionSheetLIZJ = c0uf1.LIZJ();
        063X r3 = new 063X();
        r3.LJI("button_name", "more", 063x.LIZ);
        r3.LIZJ(1, "is_self");
        047M.LJIIZILJ("music_tab_click_more", r3.LIZ);
        02LM r0 = 04Ae.LIZIZ((Context) awS14S0600000_18_I1.l0);
        if (r0 != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null) {
            tuxActionSheetLIZJ.show(supportFragmentManager, "ellipsis");
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$7(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
        04J8 r2 = null;
        if (fragmentLJI != null) {
            Context context = fragmentLJI.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(fragmentLJI instanceof 04J8)) {
                        fragmentLJI = fragmentLJI.getParentFragment();
                        if (fragmentLJI == null) {
                            break;
                        }
                    } else {
                        r2 = (04J8) fragmentLJI;
                        break;
                    }
                }
            }
        }
        0R3y r3 = 09bW.LJIILIIL(r2, false, true) ? 0R3y.LIZ : 057R.LIZ;
        03e4 r1 = (03e4) awS14S0600000_18_I1.l0;
        039i r0 = (039i) awS14S0600000_18_I1.l1;
        057V r4 = (057V) awS14S0600000_18_I1.l2;
        057b r5 = (Function0) awS14S0600000_18_I1.l3;
        0575 r6 = (Function1) awS14S0600000_18_I1.l4;
        Function0 function0 = (Function0) awS14S0600000_18_I1.l5;
        Function0 function0LJIIL = 057X.LJIIL(r1, r0);
        if (r5 == null) {
            r5 = new 057b(r0);
        }
        if (r6 == null) {
            r6 = new 0575();
        }
        return 057X.LIZ(r1, function0LJIIL, r3, r4, r5, r6, function0, true).LIZ();
    }

    public static /* bridge */ /* synthetic */ Object invoke$8(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        CommentContextSource source;
        AssemVMLazy assemVMLazy;
        04mk r0 = 04mh.LIZJ(04nN.LJIIL((03e4) awS14S0600000_18_I1.l0), "source_default_key", CommentContextSource.class, (0AqW) null);
        if (r0 != null && (source = r0.getSource()) != null && source.isRefactorTitlePanel()) {
            Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
            while (true) {
                if (fragmentLJI == null) {
                    break;
                }
                if (!(fragmentLJI instanceof InterfaceC140460ezm)) {
                    fragmentLJI = fragmentLJI.getParentFragment();
                } else if (fragmentLJI.isAdded()) {
                    039i r4 = (039i) awS14S0600000_18_I1.l1;
                    05L2 r3 = 058C.LIZ;
                    057b r5 = new 057b(r4);
                    0575 r10 = new 0575();
                    Function0 function0LIZ = 057t.LIZ(fragmentLJI);
                    if (Intrinsics.LJI(r3, 057R.LIZ)) {
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), new 06nX(fragmentLJI, true), new 06vo(fragmentLJI, true), function0LIZ, r10, new 06ow(fragmentLJI, true), new 06oz(fragmentLJI, true), new 06vt(fragmentLJI, true));
                    } else if (r3 instanceof 05L2) {
                        assemVMLazy = 0JdD.LIZ(fragmentLJI, r3, 057X.LJIIL(fragmentLJI, r4), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
                    } else {
                        if (!Intrinsics.LJI(r3, r3)) {
                            throw new IllegalArgumentException("Do not support this scope here.");
                        }
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, r4), r5, new 057l(), 057X.LJIIIZ(fragmentLJI), 057X.LJIIJJI(fragmentLJI), function0LIZ, r10, new 06ow(fragmentLJI, false), new 06oz(fragmentLJI, false), new 06vt(fragmentLJI, false));
                    }
                    return assemVMLazy.LIZ();
                }
            }
        }
        return 02zF.LIZJ(new AwS14S0600000_18_I1((03e4) awS14S0600000_18_I1.l0, (039i) awS14S0600000_18_I1.l1, (057V) awS14S0600000_18_I1.l2, (Function0) awS14S0600000_18_I1.l3, (Function1) awS14S0600000_18_I1.l4, (Function0) awS14S0600000_18_I1.l5, 7)).getValue();
    }

    public static /* bridge */ /* synthetic */ Object invoke$9(AwS14S0600000_18_I1 awS14S0600000_18_I1) {
        Fragment fragmentLJI = 04tK.LJI((03e4) awS14S0600000_18_I1.l0);
        04J8 r2 = null;
        if (fragmentLJI != null) {
            Context context = fragmentLJI.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(fragmentLJI instanceof 04J8)) {
                        fragmentLJI = fragmentLJI.getParentFragment();
                        if (fragmentLJI == null) {
                            break;
                        }
                    } else {
                        r2 = (04J8) fragmentLJI;
                        break;
                    }
                }
            }
        }
        0R3y r3 = 09bW.LJIILIIL(r2, false, true) ? 0R3y.LIZ : 057R.LIZ;
        03e4 r1 = (03e4) awS14S0600000_18_I1.l0;
        039i r0 = (039i) awS14S0600000_18_I1.l1;
        057V r4 = (057V) awS14S0600000_18_I1.l2;
        057b r5 = (Function0) awS14S0600000_18_I1.l3;
        0575 r6 = (Function1) awS14S0600000_18_I1.l4;
        Function0 function0 = (Function0) awS14S0600000_18_I1.l5;
        Function0 function0LJIIL = 057X.LJIIL(r1, r0);
        if (r5 == null) {
            r5 = new 057b(r0);
        }
        if (r6 == null) {
            r6 = new 0575();
        }
        return 057X.LIZ(r1, function0LJIIL, r3, r4, r5, r6, function0, true).LIZ();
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
            case 29:
                return invoke$29(this);
            case 30:
                return invoke$30(this);
            case 31:
                return invoke$31(this);
            case 32:
                return invoke$32(this);
            case 33:
                return invoke$33(this);
            case 34:
                return invoke$34(this);
            case 35:
                return invoke$35(this);
            case 36:
                return invoke$36(this);
            case 37:
                return invoke$37(this);
            case 38:
                return invoke$38(this);
            case 39:
                return invoke$39(this);
            case 40:
                return invoke$40(this);
            case 41:
                return invoke$41(this);
            case 42:
                return invoke$42(this);
            case 43:
                return invoke$43(this);
            case 44:
                return invoke$44(this);
            case 45:
                return invoke$45(this);
            case 46:
                return invoke$46(this);
            case 47:
                return invoke$47(this);
            case 48:
                return invoke$48(this);
            case 49:
                return invoke$49(this);
            case 50:
                return invoke$50(this);
            case 51:
                return invoke$51(this);
            case 52:
                return invoke$52(this);
            case 53:
                return invoke$53(this);
            case 54:
                return invoke$54(this);
            case 55:
                return invoke$55(this);
            case 56:
                return invoke$56(this);
            case 57:
                return invoke$57(this);
            case 58:
                return invoke$58(this);
            case 59:
                return invoke$59(this);
            case 60:
                return invoke$60(this);
            case 61:
                return invoke$61(this);
            case 62:
                return invoke$62(this);
            case 63:
                return invoke$63(this);
            default:
                return null;
        }
    }
}
