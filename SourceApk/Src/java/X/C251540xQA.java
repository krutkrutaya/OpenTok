package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.story.a;
import com.ss.android.ugc.gamora.recorder.bottom.mainshoottab.MainShootTabRegistrar;
import kotlin.jvm.internal.Intrinsics;
import wij.x7;

/* renamed from: X.0xQA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C251540xQA {
    public static final C251540xQA LIZ = new C251540xQA();

    public static boolean LIZ(ShortVideoContext shortVideoContext, String str) {
        if (LIZJ(shortVideoContext)) {
            return false;
        }
        return Intrinsics.LJI(str, 04Lo.LIZ().LJJJJLL().getDefaultShootTabTag(shortVideoContext));
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0050 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r7) {
        /*
            boolean r0 = LIZJ(r7)
            r6 = 0
            if (r0 == 0) goto L8
            return r6
        L8:
            boolean r0 = r7.mIsFromDraft
            r5 = 1
            if (r0 != 0) goto L27
            com.ss.android.ugc.aweme.shortvideo.CameraComponentModel r0 = r7.cameraComponentModel
            int r1 = r0.mRestoreType
            r0 = 2
            if (r1 != r0) goto L2a
            com.ss.android.ugc.aweme.shortvideo.model.RecordScene r0 = X.0DOH.LIZIZ()
            int r1 = r0.shootMode
        L1a:
            r0 = 10
            if (r1 == r0) goto L26
            r0 = 11
            if (r1 == r0) goto L26
            r0 = 14
            if (r1 != r0) goto L2a
        L26:
            return r5
        L27:
            int r1 = r7.shootMode
            goto L1a
        L2a:
            java.lang.String r1 = r7.shootWay
            java.lang.String r0 = "direct_shoot"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L43
            boolean r0 = r7.mIsFromDraft
            if (r0 != 0) goto L43
            long r3 = r7.LJIIIIZZ()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L43
            return r5
        L43:
            boolean r0 = X.C251560xQC.LIZJ(r7)
            if (r0 == 0) goto L4a
            return r5
        L4a:
            boolean r0 = X.0d3w.LIZ(r7)
            if (r0 == 0) goto L51
            return r6
        L51:
            X.0xOD r0 = X.EnumC250330xOD.RECORD_COMBINE_15
            java.lang.String r0 = r0.getTag()
            boolean r0 = LIZ(r7, r0)
            if (r0 != 0) goto L8d
            X.0xOD r0 = X.EnumC250330xOD.RECORD_COMBINE_60
            java.lang.String r0 = r0.getTag()
            boolean r0 = LIZ(r7, r0)
            if (r0 != 0) goto L8d
            X.0xOD r0 = X.EnumC250330xOD.RECORD_COMBINE_180
            java.lang.String r0 = r0.getTag()
            boolean r0 = LIZ(r7, r0)
            if (r0 != 0) goto L8d
            X.0xOD r0 = X.EnumC250330xOD.RECORD_COMBINE_600
            java.lang.String r0 = r0.getTag()
            boolean r0 = LIZ(r7, r0)
            if (r0 != 0) goto L8d
            X.0xOD r0 = X.EnumC250330xOD.RECORD_NOW
            java.lang.String r0 = r0.getTag()
            boolean r0 = LIZ(r7, r0)
            if (r0 == 0) goto L8e
        L8d:
            r6 = 1
        L8e:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C251540xQA.LIZIZ(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext):boolean");
    }

    public static boolean LIZJ(ShortVideoContext shortVideoContext) {
        if (LJIIIZ(shortVideoContext) && shortVideoContext.mToLive) {
            return true;
        }
        if (LJIIJ(shortVideoContext) && LJIIJJI(shortVideoContext)) {
            return true;
        }
        return (!shortVideoContext.mIsFromDraft && LJII(shortVideoContext)) || LIZLLL(shortVideoContext) || LJIIIIZZ(shortVideoContext, "trending") || LJIIIIZZ(shortVideoContext, "playable");
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x00a1, code lost:
    
        if (r2.isEditorProToRecordRetake == false) goto L71;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZLLL(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r4) {
        /*
            Method dump skipped, instructions count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C251540xQA.LIZLLL(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext):boolean");
    }

    public static boolean LJ(ShortVideoContext shortVideoContext) {
        return LJFF(shortVideoContext) || (shortVideoContext.mIsFromDraft && shortVideoContext.shootMode == 15 && !shortVideoContext.isPhotoMvMode) || 0d3w.LIZ(shortVideoContext);
    }

    public static boolean LJFF(ShortVideoContext shortVideoContext) {
        int i;
        return (!shortVideoContext.mIsFromDraft || !shortVideoContext.isPhotoMvMode || (i = shortVideoContext.shootMode) == 10 || i == 16 || i == 20 || i == 23 || i == 29) ? false : true;
    }

    public static boolean LJI(ShortVideoContext shortVideoContext) {
        if (shortVideoContext.mIsFromDraft) {
            return (shortVideoContext.isPhotoMvMode && shortVideoContext.shootMode == 10) || shortVideoContext.shootMode == 16;
        }
        return false;
    }

    public static boolean LJII(ShortVideoContext shortVideoContext) {
        if (!Intrinsics.LJI(shortVideoContext.shootWay, "story")) {
            return false;
        }
        ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getStoryService().getClass();
        return 089S.LIZ() && a.LIZ();
    }

    public static boolean LJIIIIZZ(ShortVideoContext shortVideoContext, String str) {
        MainShootTabRegistrar mainShootTabRegistrar;
        Boolean boolValueOf;
        InterfaceC251190xPb interfaceC251190xPbLIZ = C251110xPT.LIZ(str, 03SI.LLIIL(ServiceManager.get().getServices(MainShootTabRegistrar.class)));
        C251140xPW c251140xPW = interfaceC251190xPbLIZ instanceof C251140xPW ? (C251140xPW) interfaceC251190xPbLIZ : null;
        boolean z = false;
        if (c251140xPW == null || (mainShootTabRegistrar = c251140xPW.LIZ) == null) {
            return false;
        }
        0nDT r1 = new 0nDT(shortVideoContext);
        try {
            if (mainShootTabRegistrar.LIZLLL(r1) && mainShootTabRegistrar.LIZ(r1)) {
                z = true;
            }
            boolValueOf = Boolean.valueOf(z);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public static boolean LJIIIZ(ShortVideoContext shortVideoContext) {
        if (shortVideoContext.LJJJJLI() || LJ(shortVideoContext) || LJII(shortVideoContext) || LJI(shortVideoContext)) {
            return false;
        }
        if (!((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d6()) {
            String str = shortVideoContext.shootWay;
            if (str != null) {
                return ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).n4(str);
            }
            return true;
        }
        if (shortVideoContext.LJJLJLI()) {
            return false;
        }
        String str2 = shortVideoContext.shootWay;
        if (str2 != null) {
            return ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).H5(str2);
        }
        return true;
    }

    public static boolean LJIIJ(ShortVideoContext shortVideoContext) {
        if (shortVideoContext.LJJJJLI()) {
            return false;
        }
        int i = shortVideoContext.tabs;
        if (i != 0 && (i & 4) != 4) {
            return false;
        }
        if ((((Boolean) C251570xQD.LIZ.getValue()).booleanValue() ? x7.LIZ() : 04Lo.LIZ().LIZJ().LJIIJ()) && !((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJFF()) {
            return !shortVideoContext.LJJLJLI();
        }
        return false;
    }

    public static boolean LJIIJJI(ShortVideoContext shortVideoContext) {
        return ((Boolean) C251570xQD.LIZ.getValue()).booleanValue() ? (shortVideoContext.enterMvThemeEffect != null && 04Lo.LIZ().LIZJ().LJIIIZ(shortVideoContext)) || 03Eu.LIZ(shortVideoContext.enterCutsameId) || Intrinsics.LJI(shortVideoContext.creativeModel.landingModel.landingTab, "mv") : (04Lo.LIZ().LIZJ().LJIIIZ(shortVideoContext) && shortVideoContext.enterMvThemeEffect != null) || 03Eu.LIZ(shortVideoContext.enterCutsameId) || Intrinsics.LJI(shortVideoContext.creativeModel.landingModel.landingTab, "mv");
    }

    public static boolean LJIIL(ShortVideoContext shortVideoContext) {
        if (TextUtils.equals(shortVideoContext.shootWay, "mv_page") || LIZLLL(shortVideoContext) || LJIIIIZZ(shortVideoContext, "playable")) {
            return true;
        }
        return LJIIJ(shortVideoContext) && LJIIJJI(shortVideoContext);
    }
}
