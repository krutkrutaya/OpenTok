package X;

import android.content.Context;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.tako.video.VideoSaveKt$clearVideoCacheFiles$2", f = "VideoSave.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZIq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90400ZIq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90400ZIq(Context context, String str, 03z4<? super C90400ZIq> r4) {
        super(2, r4);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C90400ZIq c90400ZIq = new C90400ZIq(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c90400ZIq.LL = obj;
        return c90400ZIq;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("VideoSaveKt@32a8.clearVideoCacheFiles$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        File[] fileArrListFiles = 00fM.q2(this.LLJJIJI).listFiles();
        if (fileArrListFiles != null) {
            String str = this.LLJJIJIIJIL;
            for (File file : fileArrListFiles) {
                if (file.isFile() && c0.LJJIJIIJI(file.getName(), str, false)) {
                    try {
                        030D.constructor-impl(Boolean.valueOf(file.delete()));
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }
            }
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("VideoSaveKt@32a8.clearVideoCacheFiles$2");
        return unit;
    }
}
