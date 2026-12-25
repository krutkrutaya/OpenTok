package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import c6o.b;
import c6o.o;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.aichoosemusic.task.MVUploadFrameTask$resizePicturesForAINew$2$deferred$1$1", f = "MVUploadFrameTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19bt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3175519bt extends 03z8 implements Function2<033M, 03z4<? super C3175819bw>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ o LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3175519bt(String str, o oVar, int i, 03z4<? super C3175519bt> r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = oVar;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C3175519bt(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        float fIntValue;
        C3175819bw c3175819bw;
        02xm.LIZ("MVUploadFrameTask@878b.resizePicturesForAINew$2$deferred$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C3175819bw c3175819bw2 = null;
        if (!0BmN.LIZJ(this.LL)) {
            this.LLJJIJI.LJIJ(-2, "resizePicturesForAINew filePath is null", "");
            02xm.LIZIZ("MVUploadFrameTask@878b.resizePicturesForAINew$2$deferred$1$1");
            return null;
        }
        try {
            if (((Boolean) C3175919bx.LIZ.getValue()).booleanValue()) {
                Bitmap bitmapLJI = 04Nt.LJI(((b) this.LLJJIJI).LIZIZ, this.LL);
                if (bitmapLJI != null) {
                    o oVar = this.LLJJIJI;
                    int i = this.LLJJIJIIJIL;
                    String str = this.LL;
                    c3175819bw = new C3175819bw(str, (0b4Q.LIZ() ? oVar.LJIL(bitmapLJI, i, str) : oVar.LJIL(bitmapLJI, i, (String) null)).getAbsolutePath());
                    c3175819bw2 = c3175819bw;
                }
            } else {
                Bitmap bitmapLJ = 04Nt.LJ(this.LL, (BitmapFactory.Options) null);
                o oVar2 = this.LLJJIJI;
                float fIntValue2 = ((b) oVar2).LIZIZ;
                if (bitmapLJ == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("FileAdapterUtils.decodeBitmap failed.exists:");
                    sbLIZ.append(0BmN.LIZJ(this.LL));
                    oVar2.LJIJ(-2, 02y4.LIZIZ(sbLIZ), "");
                } else {
                    o oVar3 = this.LLJJIJI;
                    int i2 = this.LLJJIJIIJIL;
                    String str2 = this.LL;
                    Pair pairLIZ = C18JI.LIZ(((b) oVar3).LIZIZ, bitmapLJ);
                    if (((Boolean) C3176019by.LIZ.getValue()).booleanValue()) {
                        fIntValue2 = ((Number) pairLIZ.getFirst()).intValue();
                        fIntValue = ((Number) pairLIZ.getSecond()).intValue();
                    } else {
                        fIntValue = fIntValue2;
                    }
                    Bitmap bitmapLIZIZ = 0bMe.LIZIZ(bitmapLJ, fIntValue2, fIntValue);
                    c3175819bw = new C3175819bw(str2, (0b4Q.LIZ() ? oVar3.LJIL(bitmapLIZIZ, i2, str2) : oVar3.LJIL(bitmapLIZIZ, i2, (String) null)).getAbsolutePath());
                    c3175819bw2 = c3175819bw;
                }
            }
        } catch (Exception e) {
            o oVar4 = this.LLJJIJI;
            String message = e.getMessage();
            if (message == null) {
                message = "resizePicturesForAINew exception";
            }
            oVar4.LJIJ(-2, message, "");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("resizePicturesForAI fail err: ");
            sbLIZ2.append(e);
            05xg.LIZ(02y4.LIZIZ(sbLIZ2));
        }
        02xm.LIZIZ("MVUploadFrameTask@878b.resizePicturesForAINew$2$deferred$1$1");
        return c3175819bw2;
    }
}
