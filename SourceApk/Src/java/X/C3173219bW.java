package X;

import java.io.BufferedOutputStream;
import java.io.FileNotFoundException;
import java.util.zip.ZipOutputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.aichoosemusic.task.MultiMediaUploadFrameTask$createFramePackage$zipOutputStream$1", f = "MultiMediaUploadFrameTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19bW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3173219bW extends 03z8 implements Function2<033M, 03z4<? super ZipOutputStream>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C3172619bQ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3173219bW(String str, C3172619bQ c3172619bQ, 03z4<? super C3173219bW> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = c3172619bQ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C3173219bW(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ZipOutputStream zipOutputStream;
        02xm.LIZ("MultiMediaUploadFrameTask@fd89.createFramePackage$zipOutputStream$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            zipOutputStream = new ZipOutputStream(new BufferedOutputStream(new 03BB(this.LL)));
        } catch (FileNotFoundException e) {
            C3172619bQ c3172619bQ = this.LLJJIJI;
            String message = e.getMessage();
            if (message == null) {
                message = "finalZipFile FileNotFoundException";
            }
            c3172619bQ.LJIJ(-2, message, "");
            zipOutputStream = null;
        }
        02xm.LIZIZ("MultiMediaUploadFrameTask@fd89.createFramePackage$zipOutputStream$1");
        return zipOutputStream;
    }
}
