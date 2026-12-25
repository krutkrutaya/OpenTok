package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.DuetContext;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.WorkSpace.Workspace;
import com.ss.android.ugc.aweme.shortvideo.stitch.StitchParams;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xYG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C256560xYG {
    public static final void LIZ(ShortVideoContext shortVideoContext) {
        shortVideoContext.LJJLIIIJILLIZJL(null);
        String str = shortVideoContext.LJJLJLI() ? shortVideoContext.cameraComponentModel.duetContext.duetAudioPath : null;
        shortVideoContext.cameraComponentModel.mMusicPath = str;
        if (03Tx.LIZ(str)) {
            CameraComponentModel cameraComponentModel = shortVideoContext.cameraComponentModel;
            Workspace workspace = cameraComponentModel.mWorkspace;
            if (workspace != null) {
                workspace.sn(cameraComponentModel.mMusicPath);
            }
        } else {
            Workspace workspace2 = shortVideoContext.cameraComponentModel.mWorkspace;
            if (workspace2 != null) {
                workspace2.j3();
            }
        }
        LJ(shortVideoContext);
        shortVideoContext.LJJLIIIJ((int) shortVideoContext.cameraComponentModel.mMaxDuration);
    }

    public static final boolean LIZIZ(ShortVideoContext shortVideoContext) {
        CameraComponentModel cameraComponentModel = shortVideoContext.cameraComponentModel;
        return (!cameraComponentModel.isEditorProRecordMode || cameraComponentModel.editorProRecordEnableMusic || cameraComponentModel.isRetakeMode) ? false : true;
    }

    public static final boolean LIZJ(ShortVideoContext shortVideoContext) {
        if (Intrinsics.LJI(shortVideoContext.creativeModel.stickerModel.isQADraft, Boolean.TRUE) || 04Lo.LIZ().getAccountService().isChildrenMode()) {
            return false;
        }
        06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
        if ((currentUser != null && currentUser.getAccountType() == 3) || shortVideoContext.LJJJJLL()) {
            return false;
        }
        if (1SwL.LJIIIIZZ(shortVideoContext.creativeModel.stickerModel)) {
            return true;
        }
        return 0u6P.LIZ();
    }

    public static final boolean LIZLLL(ShortVideoContext shortVideoContext) {
        AVChallenge recordChallenge;
        String str;
        AVChallenge recordChallenge2;
        return shortVideoContext.isBusinessFirstSticker.booleanValue() || !(((recordChallenge = shortVideoContext.creativeModel.commerceModel.getRecordChallenge()) == null || (str = recordChallenge.challengeName) == null || str.length() <= 0 || (recordChallenge2 = shortVideoContext.creativeModel.commerceModel.getRecordChallenge()) == null || !recordChallenge2.isCommerce) && !Intrinsics.LJI(shortVideoContext.shootWay, "tcm_upload") && shortVideoContext.creativeModel.commerceModel.getMission() == null);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJ(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r9) {
        /*
            Method dump skipped, instructions count: 254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C256560xYG.LJ(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext):void");
    }

    public static final boolean LJFF(ShortVideoContext shortVideoContext) {
        DuetContext duetContext = shortVideoContext.cameraComponentModel.duetContext;
        return Intrinsics.LJI(shortVideoContext.shootWay, "duet") || (!TextUtils.isEmpty(duetContext.duetVideoPath) && !TextUtils.isEmpty(duetContext.duetAudioPath));
    }

    public static final boolean LJI(ShortVideoContext shortVideoContext) {
        return shortVideoContext.cameraComponentModel.isEditorProRecordMode;
    }

    public static final boolean LJII(ShortVideoContext shortVideoContext) {
        return 0304.LJIIJJI(new Integer[]{15, 17}).contains(Integer.valueOf(shortVideoContext.shootMode));
    }

    public static final boolean LJIIIIZZ(StitchParams stitchParams) {
        return stitchParams != null && stitchParams.getMusic() != null && stitchParams.isPGCMusic() && stitchParams.getMusicStart() >= 0;
    }

    public static final boolean LJIIIZ(ShortVideoContext shortVideoContext) {
        int i = shortVideoContext.shootMode;
        return i == 20 || i == 15 || i == 23 || i == 29;
    }

    public static final boolean LJIIJ(ShortVideoContext shortVideoContext) {
        return shortVideoContext.shootMode == 16;
    }

    public static final void LJIIJJI(ShortVideoContext shortVideoContext) {
        shortVideoContext.cameraComponentModel.isEditorProRecordMode = true;
    }

    public static final void LJIIL(boolean z, ShortVideoContext shortVideoContext) {
        shortVideoContext.cameraComponentModel.editorProRecordUsedForPip = z;
    }

    public static final boolean LJIILIIL(ShortVideoContext shortVideoContext) {
        return 03Tx.LIZ(shortVideoContext.LJIIJ()) || 03Tx.LIZ(shortVideoContext.presetEffectId);
    }

    public static final boolean LJIILJJIL(ShortVideoContext shortVideoContext) {
        if (LJIILLIIL(shortVideoContext) && !LJIILL(shortVideoContext)) {
            return true;
        }
        return !shortVideoContext.cameraComponentModel.isMuted;
    }

    public static final boolean LJIILL(ShortVideoContext shortVideoContext) {
        if (shortVideoContext == null || !LJIILLIIL(shortVideoContext)) {
            return false;
        }
        if (((Number) 0o8a.LIZ.getValue()).intValue() != 2 || shortVideoContext.LJJII()) {
            return true;
        }
        return C256580xYI.LIZ() && !0clv.LIZLLL("android.permission.RECORD_AUDIO") && shortVideoContext.creativeModel.initialModel.recordPageOptionalConfig == null;
    }

    public static final boolean LJIILLIIL(ShortVideoContext shortVideoContext) {
        if (shortVideoContext == null || LJIIZILJ(shortVideoContext) || LJIIIZ(shortVideoContext) || shortVideoContext.shootMode == 24) {
            return false;
        }
        int iIntValue = ((Number) 0o8a.LIZ.getValue()).intValue();
        return iIntValue == 1 || iIntValue == 2;
    }

    public static final boolean LJIIZILJ(ShortVideoContext shortVideoContext) {
        if (shortVideoContext == null) {
            return false;
        }
        return shortVideoContext.LJJLJLI() || (shortVideoContext.LJJJJLI() && LJIIIIZZ(shortVideoContext.stitchContext.stitchParams)) || shortVideoContext.cameraComponentModel.recordMode == 1;
    }
}
