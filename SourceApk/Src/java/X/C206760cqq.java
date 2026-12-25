package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardVideo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import hyl.j;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.publish.service.DmtInternalPublishServiceImpl$extractForwardCanvasCoverFallback$1", f = "DmtInternalPublishServiceImpl.kt", l = {377}, m = "invokeSuspend")
/* renamed from: X.0cqq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C206760cqq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ ForwardVideo LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ VideoPublishEditModel LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206760cqq(ForwardVideo forwardVideo, String str, VideoPublishEditModel videoPublishEditModel, Function0<Unit> function0, 03z4<? super C206760cqq> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = forwardVideo;
        this.LLJJIJIL = str;
        this.LLJJJ = videoPublishEditModel;
        this.LLJJJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C206760cqq c206760cqq = new C206760cqq(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c206760cqq.LLJJIJI = obj;
        return c206760cqq;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0JyA storyService;
        Boolean boolValueOf;
        Object objLIZLLL = obj;
        02xm.LIZ("DmtInternalPublishServiceImpl@9f14.extractForwardCanvasCoverFallback$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLIZLLL);
                Object obj2 = this.LLJJIJI;
                int sourceWidth = this.LLJJIJIIJIL.getSourceWidth();
                int sourceHeight = this.LLJJIJIIJIL.getSourceHeight();
                float f = 1.0f;
                if (sourceWidth > 0 && sourceHeight > 0) {
                    float fMin = Math.min(sourceWidth / 256.0f, sourceHeight / 256.0f);
                    if (fMin >= 1.0f) {
                        f = fMin;
                    }
                }
                int i2 = sourceWidth > 0 ? (int) (sourceWidth / f) : 256;
                int i3 = sourceHeight > 0 ? (int) (sourceHeight / f) : 256;
                String str = this.LLJJIJIL;
                ForwardMedia forwardMedia = new ForwardMedia(null, 0, null, null, null, this.LLJJIJIIJIL, 0.0f, null, null, null, 0L, 0, null, false, null, null, null, null, false, null, null, null, null, null, null, 0L, null, null, null, null, 0L, 2147483615, null);
                IAVServiceProxy iAVServiceProxy = (IAVServiceProxy) PluggableExtentionKt.pluggableSpi$default(IAVServiceProxy.class, false, false, false, 14, (Object) null);
                C206770cqr c206770cqr = new C206770cqr(new C206880cr2(str, forwardMedia, i2, i3, (iAVServiceProxy == null || (storyService = iAVServiceProxy.getStoryService()) == null) ? null : storyService.LIZIZ()), null);
                this.LLJJIJI = obj2;
                this.LL = 1;
                objLIZLLL = 0EJW.LIZLLL(3000L, c206770cqr, this);
                if (objLIZLLL == objLJFF) {
                    02xm.LIZIZ("DmtInternalPublishServiceImpl@9f14.extractForwardCanvasCoverFallback$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZLLL);
            }
            Bitmap bitmap = (Bitmap) objLIZLLL;
            if (bitmap == null) {
                C58930AgJ c58930AgJ = C58930AgJ.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("forward cover fallback: bitmap null/timeout, creationId=");
                sbLIZ.append(this.LLJJJ.getCreationId());
                05xg.LJIJJ(c58930AgJ, "DmtInternalPublishServiceImpl", 02y4.LIZIZ(sbLIZ));
            } else {
                j jVar = j.LIZ;
                VideoPublishEditModel videoPublishEditModel = this.LLJJJ;
                jVar.getClass();
                String strLJII = j.LJII(videoPublishEditModel, 1);
                try {
                    02xh r3 = new 02xh(strLJII);
                    File parentFile = r3.getParentFile();
                    if (parentFile != null) {
                        Boolean.valueOf(parentFile.mkdirs());
                    }
                    boolValueOf = Boolean.valueOf(1WOu.LJ(100, Bitmap.CompressFormat.PNG, bitmap, r3));
                    030D.constructor-impl(boolValueOf);
                } catch (Throwable th) {
                    boolValueOf = new 030F(th);
                    030D.constructor-impl(boolValueOf);
                }
                if (030D.isFailure-impl(boolValueOf)) {
                    boolValueOf = false;
                }
                if (boolValueOf.booleanValue()) {
                    this.LLJJJ.setVideoCoverPath(strLJII);
                    05xg.LJIILL(C58930AgJ.LIZIZ, "DmtInternalPublishServiceImpl", "forward cover fallback: saved, creationId=" + this.LLJJJ.getCreationId());
                } else {
                    05xg.LJIJJ(C58930AgJ.LIZIZ, "DmtInternalPublishServiceImpl", "forward cover fallback: save failed, creationId=" + this.LLJJJ.getCreationId());
                }
            }
        } finally {
            try {
                this.LLJJJIL.invoke();
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("DmtInternalPublishServiceImpl@9f14.extractForwardCanvasCoverFallback$1");
                return unit;
            } catch (Throwable th2) {
            }
        }
        this.LLJJJIL.invoke();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("DmtInternalPublishServiceImpl@9f14.extractForwardCanvasCoverFallback$1");
        return unit2;
    }
}
