package Y;

import X.02xh;
import X.02xm;
import X.030D;
import X.030F;
import X.03Tx;
import X.040A;
import X.047M;
import X.0OJS;
import X.0xS7;
import X.18lR;
import X.19No;
import X.C0AG4;
import X.C0cDC;
import X.C168530bRd;
import android.graphics.Bitmap;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.social.creation.api.edit.IStoryCanvasVideoHelper;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ACallableS54S1200000_17_I1 implements Callable {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public ACallableS54S1200000_17_I1(Bitmap bitmap, String str, int i) {
        this.$t = i;
        this.s0 = str;
        this.l1 = bitmap;
        this.l2 = null;
    }

    public ACallableS54S1200000_17_I1(Object obj, String str, Object obj2, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.s0 = str;
    }

    public static final Object call$0(ACallableS54S1200000_17_I1 aCallableS54S1200000_17_I1) {
        02xm.LIZ("BaseEditAdjustClipsLogicComponent$Companion@4426.editAdjustMobEvent$1");
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("creation_id", ((VideoPublishEditModel) aCallableS54S1200000_17_I1.l1).getCreationId());
        c0ag4.LJ("shoot_way", ((BaseShortVideoContext) ((VideoPublishEditModel) aCallableS54S1200000_17_I1.l1)).mShootWay);
        c0ag4.LJ("enter_from", "video_edit_page");
        c0ag4.LJ("content_source", 19No.LJIILJJIL((VideoPublishEditModel) aCallableS54S1200000_17_I1.l1));
        c0ag4.LJ("content_type", 19No.LJIILLIIL((VideoPublishEditModel) aCallableS54S1200000_17_I1.l1));
        Function1 function1 = (Function1) aCallableS54S1200000_17_I1.l2;
        if (function1 != null) {
            function1.invoke(c0ag4);
        }
        if (03Tx.LIZ(18lR.LIZ(((VideoPublishEditModel) aCallableS54S1200000_17_I1.l1).creativeModel.editorProSchemeModel))) {
            c0ag4.LJ("ep_anchor_type", 18lR.LIZ(((VideoPublishEditModel) aCallableS54S1200000_17_I1.l1).creativeModel.editorProSchemeModel));
        }
        047M.LJIIZILJ(aCallableS54S1200000_17_I1.s0, c0ag4.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseEditAdjustClipsLogicComponent$Companion@4426.editAdjustMobEvent$1");
        return unit;
    }

    public static final Object call$1(ACallableS54S1200000_17_I1 aCallableS54S1200000_17_I1) {
        String str = aCallableS54S1200000_17_I1.s0;
        Bitmap bitmap = (Bitmap) aCallableS54S1200000_17_I1.l1;
        Runnable runnable = (Runnable) aCallableS54S1200000_17_I1.l2;
        02xm.LIZ("EffectVideoCoverPresenter@1daf.trySaveCoverToFileInBackground$1L");
        if (!TextUtils.isEmpty(str) && bitmap != null) {
            C168530bRd.LJFF(60, Bitmap.CompressFormat.PNG, bitmap, new 02xh(str));
        }
        if (runnable != null) {
            runnable.run();
        }
        02xm.LIZIZ("EffectVideoCoverPresenter@1daf.trySaveCoverToFileInBackground$1L");
        return null;
    }

    public static final Object call$2(ACallableS54S1200000_17_I1 aCallableS54S1200000_17_I1) {
        CanvasVideoData canvasVideoData;
        02xm.LIZ("VideoProcessor@449d.getCanvasVideoDataObservable$1$1");
        try {
            canvasVideoData = (CanvasVideoData) 040A.LJFF(new C0cDC((IStoryCanvasVideoHelper) aCallableS54S1200000_17_I1.l2, (0xS7) aCallableS54S1200000_17_I1.l1, aCallableS54S1200000_17_I1.s0, null));
            030D.constructor-impl(canvasVideoData);
        } catch (Throwable th) {
            canvasVideoData = new 030F(th);
            030D.constructor-impl(canvasVideoData);
        }
        0OJS r0 = 0OJS.fromNullable(030D.isFailure-impl(canvasVideoData) ? null : canvasVideoData);
        02xm.LIZIZ("VideoProcessor@449d.getCanvasVideoDataObservable$1$1");
        return r0;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            default:
                return null;
        }
    }
}
