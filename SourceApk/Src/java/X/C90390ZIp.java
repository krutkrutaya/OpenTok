package X;

import android.content.Context;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.tako.video.VideoGenerationHelperKt$getCacheFilePath$2", f = "VideoGenerationHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZIp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90390ZIp extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90390ZIp(Context context, String str, 03z4<? super C90390ZIp> r4) {
        super(2, r4);
        this.LL = context;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C90390ZIp(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super String> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VideoGenerationHelperKt@5534.getCacheFilePath$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        File[] fileArrListFiles = 00fM.q2(this.LL).listFiles();
        if (fileArrListFiles != null) {
            String str = this.LLJJIJI;
            for (File file : fileArrListFiles) {
                if (file.isFile() && c0.LJJIJIIJI(file.getName(), str, false)) {
                    String path = file.getPath();
                    02xm.LIZIZ("VideoGenerationHelperKt@5534.getCacheFilePath$2");
                    return path;
                }
            }
        }
        02xm.LIZIZ("VideoGenerationHelperKt@5534.getCacheFilePath$2");
        return null;
    }
}
