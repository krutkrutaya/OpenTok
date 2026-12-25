package kotlin.jvm.internal;

import X.00fM;
import X.010m;
import X.02LM;
import X.02y4;
import X.02zD;
import X.030b;
import X.0372;
import X.03KJ;
import X.03Ki;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.040A;
import X.040F;
import X.04Ai;
import X.04tK;
import X.050b;
import X.05Kr;
import X.05XK;
import X.060E;
import X.066Z;
import X.0N17;
import X.0QAf;
import X.0cxo;
import X.0oZL;
import X.0oZM;
import X.12fW;
import X.12h9;
import X.14au;
import X.14bC;
import X.14bD;
import X.1c9w;
import X.C0dZ4;
import X.C0e1W;
import X.C0eS3;
import X.C0fP8;
import X.C0fPF;
import X.C0fPG;
import X.C0fQB;
import X.C126010ecT;
import X.C147270fPr;
import X.C3150719Uz;
import X.C3158019Xu;
import X.InterfaceC103570dXz;
import X.InterfaceC161880ftE;
import Y.AObserverS75S0400000_18_I1;
import alj.d;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import avl.a;
import bej.p;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.launcershortcut.LauncherShortcutService;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoCommentAssem;
import com.ss.android.ugc.aweme.services.publish.Publish;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetLook;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem;
import com.ss.android.ugc.profile.business.ur.bluevchange.ProfileAvatarSaveGateViewModel;
import com.ss.android.ugc.profile.business.ur.bluevchange.ProfileChangeAvatarChoiceViewModel;
import com.ss.android.ugc.profile.business.ur.bluevchange.ProfileChangePhotoViewModel;
import com.ss.texturerender.VideoSurface;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS98S0400000_18_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS98S0400000_18_I1(02LM r3, 030b r4, VideoPublishEditModel videoPublishEditModel, InterfaceC161880ftE interfaceC161880ftE, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = videoPublishEditModel;
        this.l2 = r3;
        this.l3 = interfaceC161880ftE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS98S0400000_18_I1(0372 r3, 0372 r4, 12h9<? extends List<12fW>> r5, Context context, MixStudioHomePageAssem mixStudioHomePageAssem) {
        super(1);
        this.$t = mixStudioHomePageAssem;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS98S0400000_18_I1(05Kr r3, 05Kr r4, Fragment fragment, RemoteClosetLook remoteClosetLook, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = fragment;
        this.l3 = remoteClosetLook;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS98S0400000_18_I1(C0dZ4 c0dZ4, d dVar, a aVar, AwS508S0100000_18_I1 awS508S0100000_18_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0dZ4;
        this.l1 = dVar;
        this.l2 = aVar;
        this.l3 = awS508S0100000_18_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS98S0400000_18_I1(C0fPG c0fPG, C0fPG c0fPG2, 0N17 r5, Bitmap bitmap, Function2<? super Boolean, ? super Throwable, Unit> function2) {
        super(1);
        this.$t = function2;
        this.l0 = c0fPG;
        this.l1 = c0fPG2;
        this.l2 = r5;
        this.l3 = bitmap;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS98S0400000_18_I1(C0fPG c0fPG, C0fPG c0fPG2, C0fPF c0fPF, 14bD r6, Function1<? super 14bC, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l0 = c0fPG;
        this.l1 = c0fPG2;
        this.l2 = c0fPF;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS98S0400000_18_I1(Comment comment, Comment comment2, SearchVideoCommentAssem searchVideoCommentAssem, TuxTextView tuxTextView, 03KJ<String> r7) {
        super(1);
        this.$t = r7;
        this.l0 = comment;
        this.l1 = comment2;
        this.l2 = searchVideoCommentAssem;
        this.l3 = tuxTextView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS98S0400000_18_I1(ProfileAvatarSaveGateViewModel profileAvatarSaveGateViewModel, ProfileAvatarSaveGateViewModel profileAvatarSaveGateViewModel2, 0N17 r5, Bitmap bitmap, Function2<? super Boolean, ? super Throwable, Unit> function2) {
        super(1);
        this.$t = function2;
        this.l0 = profileAvatarSaveGateViewModel;
        this.l1 = profileAvatarSaveGateViewModel2;
        this.l2 = r5;
        this.l3 = bitmap;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS98S0400000_18_I1(ProfileAvatarSaveGateViewModel profileAvatarSaveGateViewModel, ProfileAvatarSaveGateViewModel profileAvatarSaveGateViewModel2, C0fQB c0fQB, Function1<? super 14bC, Unit> function1, 14bD r7) {
        super(1);
        this.$t = r7;
        this.l0 = profileAvatarSaveGateViewModel;
        this.l1 = profileAvatarSaveGateViewModel2;
        this.l2 = c0fQB;
        this.l3 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS98S0400000_18_I1(ProfileChangeAvatarChoiceViewModel profileChangeAvatarChoiceViewModel, ProfileChangeAvatarChoiceViewModel profileChangeAvatarChoiceViewModel2, 14bD r5, C147270fPr c147270fPr, Function1<? super 14bC, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l0 = profileChangeAvatarChoiceViewModel;
        this.l1 = profileChangeAvatarChoiceViewModel2;
        this.l2 = r5;
        this.l3 = c147270fPr;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS98S0400000_18_I1(ProfileChangePhotoViewModel profileChangePhotoViewModel, ProfileChangePhotoViewModel profileChangePhotoViewModel2, 14bD r5, C0fP8 c0fP8, Function1<? super 14bC, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l0 = profileChangePhotoViewModel;
        this.l1 = profileChangePhotoViewModel2;
        this.l2 = r5;
        this.l3 = c0fP8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS98S0400000_18_I1(Function2 function2, Function2<? super String, ? super String, Unit> function22, LauncherShortcutService launcherShortcutService, Context context, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.l0 = function2;
        this.l1 = function22;
        this.l2 = launcherShortcutService;
        this.l3 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS98S0400000_18_I1(Function2 function2, Function2<? super Boolean, ? super Throwable, Unit> function22, ProfileChangeAvatarChoiceViewModel profileChangeAvatarChoiceViewModel, 0N17 r6, Bitmap bitmap) {
        super(1);
        this.$t = bitmap;
        this.l0 = function2;
        this.l1 = function22;
        this.l2 = profileChangeAvatarChoiceViewModel;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS98S0400000_18_I1(AwS552S0100000_31_I1 awS552S0100000_31_I1, C3150719Uz c3150719Uz, 02LM r5, VideoPublishEditModel videoPublishEditModel, int i) {
        super(1);
        this.$t = i;
        this.l0 = awS552S0100000_31_I1;
        this.l1 = c3150719Uz;
        this.l2 = r5;
        this.l3 = videoPublishEditModel;
    }

    public static final Object invoke$0(AwS98S0400000_18_I1 awS98S0400000_18_I1, Object obj) {
        ((C0fPG) awS98S0400000_18_I1.l0).LIZJ = new 14au(((0N17) awS98S0400000_18_I1.l1).LJFF, (Bitmap) awS98S0400000_18_I1.l2, (Bitmap) obj);
        ((Function2) awS98S0400000_18_I1.l3).invoke(Boolean.TRUE, (Object) null);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS98S0400000_18_I1 awS98S0400000_18_I1, Object obj) {
        04Ai r3 = (04Ai) obj;
        ((InterfaceC103570dXz) awS98S0400000_18_I1.l0).LIZ((d) awS98S0400000_18_I1.l1);
        a aVar = (a) awS98S0400000_18_I1.l2;
        aVar.LJI.observe(aVar.LIZIZ, new AObserverS75S0400000_18_I1(r3, (Function0) awS98S0400000_18_I1.l3, (InterfaceC103570dXz) awS98S0400000_18_I1.l0, (d) awS98S0400000_18_I1.l1, 0));
        a aVar2 = (a) awS98S0400000_18_I1.l2;
        aVar2.LJII.observe(aVar2.LIZIZ, new AObserverS75S0400000_18_I1(r3, (Function0) awS98S0400000_18_I1.l3, (InterfaceC103570dXz) awS98S0400000_18_I1.l0, (d) awS98S0400000_18_I1.l1, 1));
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$10(kotlin.jvm.internal.AwS98S0400000_18_I1 r11, java.lang.Object r12) throws X.09uT {
        /*
            Method dump skipped, instructions count: 275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS98S0400000_18_I1.invoke$10(kotlin.jvm.internal.AwS98S0400000_18_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$11(AwS98S0400000_18_I1 awS98S0400000_18_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        if (((030b) awS98S0400000_18_I1.l0) != null) {
            C3158019Xu.LJFF((02LM) awS98S0400000_18_I1.l2, (030b) awS98S0400000_18_I1.l0, (VideoPublishEditModel) awS98S0400000_18_I1.l1, (InterfaceC161880ftE) awS98S0400000_18_I1.l3);
        } else {
            060E.LIZLLL(2131841984, p.LIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS98S0400000_18_I1 awS98S0400000_18_I1, Object obj) {
        Function2 function2 = (Function2) awS98S0400000_18_I1.l0;
        if (function2 != null) {
            function2.invoke("setting", "setting");
        }
        LauncherShortcutService launcherShortcutService = (LauncherShortcutService) awS98S0400000_18_I1.l1;
        Context context = (Context) awS98S0400000_18_I1.l2;
        Function0 function0 = (Function0) awS98S0400000_18_I1.l3;
        if (Build.VERSION.SDK_INT < 26) {
            launcherShortcutService.getClass();
            if (function0 != null) {
                function0.invoke();
            }
        } else {
            ((050b) launcherShortcutService.LIZ.getValue()).LJIIJ("openPermissionSettingPage");
            066Z r4 = 066Z.LL;
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(r4, 03Nw.LIZ, (040F) null, new C0e1W(function0, launcherShortcutService, context, null), 2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS98S0400000_18_I1 awS98S0400000_18_I1, Object obj) {
        ((05Kr) awS98S0400000_18_I1.l0).element = true;
        C126010ecT c126010ecT = C126010ecT.LIZ;
        Fragment fragment = (Fragment) awS98S0400000_18_I1.l1;
        RemoteClosetLook remoteClosetLook = (RemoteClosetLook) awS98S0400000_18_I1.l2;
        Function0 function0 = (Function0) awS98S0400000_18_I1.l3;
        c126010ecT.getClass();
        02LM activity = fragment.getActivity();
        if ((activity instanceof 02LM) && activity != null) {
            Bitmap bitmapLIZ = C126010ecT.LIZ(fragment);
            if (bitmapLIZ == null) {
                C126010ecT.LJII(activity);
                if (function0 != null) {
                    function0.invoke();
                }
            } else {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(activity), (CoroutineContext) null, (040F) null, new C0eS3(activity, remoteClosetLook, bitmapLIZ, function0, null), 3);
            }
        } else if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS98S0400000_18_I1 awS98S0400000_18_I1, Object obj) {
        ((Function1) awS98S0400000_18_I1.l0).invoke(obj);
        C3150719Uz c3150719Uz = (C3150719Uz) awS98S0400000_18_I1.l1;
        02LM r3 = (02LM) awS98S0400000_18_I1.l2;
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) awS98S0400000_18_I1.l3;
        c3150719Uz.getClass();
        Bundle bundle = new Bundle();
        bundle.putInt("video_type", 0);
        00fM.LJJIJL(bundle, "extra_video_publish_args", videoPublishEditModel);
        00fM.LJJIL("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay, bundle);
        bundle.putBoolean("enter_record_from_other_platform", false);
        bundle.putBoolean("extra_enter_from_live", false);
        bundle.putInt("publish_private_state", videoPublishEditModel.isPrivate());
        bundle.putInt("publish_permission", videoPublishEditModel.isPrivate());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoPublishService.createBundleParams()  bundle=");
        sbLIZ.append(bundle);
        03Ki.LJ(02y4.LIZIZ(sbLIZ));
        Publish.PublishBundle = bundle;
        0oZL.LIZ(new 0oZM(r3, bundle, (String) null));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS98S0400000_18_I1 awS98S0400000_18_I1, Object obj) {
        010m r6 = (010m) obj;
        r6.LIZ = new 0QAf((Comment) awS98S0400000_18_I1.l0);
        r6.LIZIZ(new AwS259S0300000_18_I1((SearchVideoCommentAssem) awS98S0400000_18_I1.l1, (SearchVideoCommentAssem) awS98S0400000_18_I1.l2, (TuxTextView) awS98S0400000_18_I1.l3, (03KJ<String>) 1));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS98S0400000_18_I1 awS98S0400000_18_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        0cxo.LIZ((0372) awS98S0400000_18_I1.l0);
        if (zBooleanValue) {
            ((12h9) awS98S0400000_18_I1.l1).LIZLLL((Context) awS98S0400000_18_I1.l2, true);
        } else {
            String string = 1c9w.LIZ() ? ((Context) awS98S0400000_18_I1.l2).getString(2131841796, Integer.valueOf(1c9w.LIZIZ())) : ((Context) awS98S0400000_18_I1.l2).getString(2131827863);
            Fragment fragmentLJI = 04tK.LJI((MixStudioHomePageAssem) awS98S0400000_18_I1.l3);
            if (fragmentLJI != null) {
                05XK r0 = new 05XK(fragmentLJI);
                r0.LJIIL(string);
                r0.LJIILIIL();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS98S0400000_18_I1 awS98S0400000_18_I1, Object obj) {
        ((ProfileAvatarSaveGateViewModel) awS98S0400000_18_I1.l0).LLJJIJI = new 14au(((0N17) awS98S0400000_18_I1.l1).LJFF, (Bitmap) awS98S0400000_18_I1.l2, (Bitmap) obj);
        ((Function2) awS98S0400000_18_I1.l3).invoke(Boolean.TRUE, (Object) null);
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0161 A[Catch: Exception -> 0x0293, TryCatch #0 {Exception -> 0x0293, blocks: (B:20:0x0063, B:22:0x0083, B:23:0x0089, B:25:0x0095, B:26:0x009a, B:30:0x00a5, B:32:0x00b1, B:33:0x00c7, B:35:0x00d1, B:36:0x00e7, B:38:0x00f1, B:39:0x0107, B:42:0x0111, B:44:0x0117, B:46:0x011d, B:48:0x0128, B:49:0x012b, B:52:0x0135, B:54:0x013b, B:56:0x0141, B:58:0x014b, B:63:0x015b, B:65:0x0161, B:67:0x0165, B:70:0x016b, B:76:0x0176, B:78:0x017e, B:81:0x0183, B:83:0x0188, B:86:0x018d, B:88:0x0192, B:91:0x0197, B:98:0x01d0, B:100:0x01d6, B:102:0x01dc, B:103:0x01e1, B:104:0x01e6, B:106:0x01ed, B:108:0x01f7, B:110:0x01fd, B:112:0x0205, B:115:0x0215, B:117:0x0223, B:118:0x022b, B:120:0x0231, B:121:0x0239, B:123:0x023f, B:124:0x0247, B:132:0x0274, B:134:0x027b, B:133:0x0278, B:125:0x025c, B:126:0x025f, B:127:0x0262, B:114:0x0209, B:128:0x0265, B:130:0x026b, B:135:0x027e, B:73:0x0171, B:92:0x019b, B:93:0x01a2, B:60:0x0150, B:62:0x0156, B:94:0x01a3, B:96:0x01af, B:136:0x028b, B:137:0x0292), top: B:141:0x0063 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0171 A[Catch: Exception -> 0x0293, PHI: r10
  0x0171: PHI (r10v7 com.ss.android.ugc.aweme.base.model.UrlModel) = (r10v6 com.ss.android.ugc.aweme.base.model.UrlModel), (r10v13 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:66:0x0163, B:72:0x016f] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x0293, blocks: (B:20:0x0063, B:22:0x0083, B:23:0x0089, B:25:0x0095, B:26:0x009a, B:30:0x00a5, B:32:0x00b1, B:33:0x00c7, B:35:0x00d1, B:36:0x00e7, B:38:0x00f1, B:39:0x0107, B:42:0x0111, B:44:0x0117, B:46:0x011d, B:48:0x0128, B:49:0x012b, B:52:0x0135, B:54:0x013b, B:56:0x0141, B:58:0x014b, B:63:0x015b, B:65:0x0161, B:67:0x0165, B:70:0x016b, B:76:0x0176, B:78:0x017e, B:81:0x0183, B:83:0x0188, B:86:0x018d, B:88:0x0192, B:91:0x0197, B:98:0x01d0, B:100:0x01d6, B:102:0x01dc, B:103:0x01e1, B:104:0x01e6, B:106:0x01ed, B:108:0x01f7, B:110:0x01fd, B:112:0x0205, B:115:0x0215, B:117:0x0223, B:118:0x022b, B:120:0x0231, B:121:0x0239, B:123:0x023f, B:124:0x0247, B:132:0x0274, B:134:0x027b, B:133:0x0278, B:125:0x025c, B:126:0x025f, B:127:0x0262, B:114:0x0209, B:128:0x0265, B:130:0x026b, B:135:0x027e, B:73:0x0171, B:92:0x019b, B:93:0x01a2, B:60:0x0150, B:62:0x0156, B:94:0x01a3, B:96:0x01af, B:136:0x028b, B:137:0x0292), top: B:141:0x0063 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0175 A[PHI: r10
  0x0175: PHI (r10v11 com.ss.android.ugc.aweme.base.model.UrlModel) = (r10v7 com.ss.android.ugc.aweme.base.model.UrlModel), (r10v13 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:74:0x0173, B:72:0x016f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$6(kotlin.jvm.internal.AwS98S0400000_18_I1 r20, java.lang.Object r21) throws X.09uT {
        /*
            Method dump skipped, instructions count: 672
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS98S0400000_18_I1.invoke$6(kotlin.jvm.internal.AwS98S0400000_18_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$7(AwS98S0400000_18_I1 awS98S0400000_18_I1, Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap == null) {
            ((Function2) awS98S0400000_18_I1.l0).invoke(Boolean.FALSE, (Object) null);
        } else {
            ((ProfileChangeAvatarChoiceViewModel) awS98S0400000_18_I1.l1).LLJJIJIIJIL = new 14au(((0N17) awS98S0400000_18_I1.l2).LJFF, (Bitmap) awS98S0400000_18_I1.l3, bitmap);
            ((Function2) awS98S0400000_18_I1.l0).invoke(Boolean.TRUE, (Object) null);
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x014b A[PHI: r7
  0x014b: PHI (r7v10 com.ss.android.ugc.aweme.base.model.UrlModel) = (r7v9 com.ss.android.ugc.aweme.base.model.UrlModel), (r7v16 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:56:0x011e, B:69:0x0149] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x014f A[PHI: r7
  0x014f: PHI (r7v14 com.ss.android.ugc.aweme.base.model.UrlModel) = (r7v10 com.ss.android.ugc.aweme.base.model.UrlModel), (r7v16 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:71:0x014d, B:69:0x0149] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$8(kotlin.jvm.internal.AwS98S0400000_18_I1 r15, java.lang.Object r16) throws X.09uT {
        /*
            Method dump skipped, instructions count: 418
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS98S0400000_18_I1.invoke$8(kotlin.jvm.internal.AwS98S0400000_18_I1, java.lang.Object):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$9(kotlin.jvm.internal.AwS98S0400000_18_I1 r16, java.lang.Object r17) throws X.09uT {
        /*
            Method dump skipped, instructions count: 454
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS98S0400000_18_I1.invoke$9(kotlin.jvm.internal.AwS98S0400000_18_I1, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            default:
                return null;
        }
    }
}
