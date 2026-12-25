package X;

import java.io.File;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.watermark.MarcWatermarkExporter$downloadVideoUrlToTempFile$2", f = "MarcWatermarkExporter.kt", l = {204}, m = "invokeSuspend")
/* renamed from: X.1FRo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C227581FRo extends 03z8 implements Function2<033M, 03z4<? super File>, Object> {
    public C751302xh LL;
    public int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ File LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227581FRo(String str, File file, String str2, 03z4<? super C227581FRo> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = file;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C227581FRo(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws C227591FRp {
        C751302xh c751302xhLIZ;
        C751802xm.LIZ("MarcWatermarkExporter@f668.downloadVideoUrlToTempFile$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (c0.LJJJJJ(this.LLJJIJIIJIL)) {
                throw new C227591FRp(EnumC245491FzL.PLAY_URL_UNRESOLVED, "blank video_url", null);
            }
            0MEr r2 = 0MEr.LIZ;
            File file = this.LLJJIJIL;
            String str = this.LLJJJ;
            r2.getClass();
            c751302xhLIZ = 0MEr.LIZ(file, str);
            try {
                String str2 = this.LLJJIJIIJIL;
                this.LL = c751302xhLIZ;
                this.LLJJIJI = 1;
                if (0MEr.LIZJ(c751302xhLIZ, str2, this) == objLJFF) {
                    C751802xm.LIZIZ("MarcWatermarkExporter@f668.downloadVideoUrlToTempFile$2");
                    return objLJFF;
                }
            } catch (C227591FRp e) {
                e = e;
                0MEr.LIZ.getClass();
                0MEr.LIZIZ(c751302xhLIZ);
                throw e;
            } catch (CancellationException e2) {
                e = e2;
                0MEr.LIZ.getClass();
                0MEr.LIZIZ(c751302xhLIZ);
                throw e;
            } catch (Exception e3) {
                e = e3;
                0MEr.LIZ.getClass();
                0MEr.LIZIZ(c751302xhLIZ);
                throw new C227591FRp(EnumC245491FzL.DOWNLOAD_FAILED, e.getMessage(), e);
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c751302xhLIZ = this.LL;
            try {
                042g.LIZIZ(obj);
            } catch (C227591FRp e4) {
                e = e4;
                0MEr.LIZ.getClass();
                0MEr.LIZIZ(c751302xhLIZ);
                throw e;
            } catch (CancellationException e5) {
                e = e5;
                0MEr.LIZ.getClass();
                0MEr.LIZIZ(c751302xhLIZ);
                throw e;
            } catch (Exception e6) {
                e = e6;
                0MEr.LIZ.getClass();
                0MEr.LIZIZ(c751302xhLIZ);
                throw new C227591FRp(EnumC245491FzL.DOWNLOAD_FAILED, e.getMessage(), e);
            }
        }
        if (c751302xhLIZ.exists() && c751302xhLIZ.length() > 0) {
            C751802xm.LIZIZ("MarcWatermarkExporter@f668.downloadVideoUrlToTempFile$2");
            return c751302xhLIZ;
        }
        0MEr.LIZ.getClass();
        0MEr.LIZIZ(c751302xhLIZ);
        throw new C227591FRp(EnumC245491FzL.EMPTY_ARTIFACT, "downloaded watermarked mp4 empty", null);
    }
}
