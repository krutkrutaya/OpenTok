package X;

import Y.ACListenerS72S0300000_40_I1;
import android.graphics.Bitmap;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.commentpost.CommentNoticePreviewSheetKt$producePreviewContainer$1$1", f = "CommentNoticePreviewSheet.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1RhI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RhI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Bitmap LL;
    public final /* synthetic */ C1RhJ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RhI(Bitmap bitmap, C1RhJ c1RhJ, 03z4<? super C1RhI> r4) {
        super(2, r4);
        this.LL = bitmap;
        this.LLJJIJI = c1RhJ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1RhI(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentNoticePreviewSheetKt@c9f.producePreviewContainer$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL == null) {
            TuxIconView errorViewFromXml = this.LLJJIJI.getErrorViewFromXml();
            if (errorViewFromXml != null) {
                00fM.LLLLLLL(errorViewFromXml, 0);
            }
        } else {
            C1RhJ c1RhJ = this.LLJJIJI;
            07ZM dualBallLoadingFromXml = c1RhJ.getDualBallLoadingFromXml();
            if (dualBallLoadingFromXml != null) {
                dualBallLoadingFromXml.LIZLLL();
            }
            FrameLayout statusViewFromXml = c1RhJ.getStatusViewFromXml();
            if (statusViewFromXml != null) {
                00fM.LJLLL(8, statusViewFromXml);
            }
            C1RhJ c1RhJ2 = this.LLJJIJI;
            c1RhJ2.getCoverVideoViewFromXml().setImageBitmap(this.LL);
            C1RhJ c1RhJ3 = this.LLJJIJI;
            Bitmap bitmap = this.LL;
            C1RhK c1RhK = c1RhJ3.LLJJJJLIIL;
            if (c1RhK != null) {
                00fM.R7(c1RhJ3.getQuickPublishFromXml(), new ACListenerS72S0300000_40_I1(c1RhK, bitmap, c1RhJ3, 14));
                00fM.U7(c1RhJ3.getStoryNormalQuickPostFromXml(), new ACListenerS72S0300000_40_I1(c1RhK, bitmap, c1RhJ3, 15));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentNoticePreviewSheetKt@c9f.producePreviewContainer$1$1");
        return unit;
    }
}
