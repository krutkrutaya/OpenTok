package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.ai.canvas.notice.StoryCanvasResultNotification$loadGeckoFailureCoverDrawable$bitmap$1", f = "StoryCanvasResultNotification.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Nad, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C37070Nad extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C37070Nad(String str, 03z4<? super C37070Nad> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C37070Nad c37070Nad = new C37070Nad(this.LLJJIJI, r4);
        c37070Nad.LL = obj;
        return c37070Nad;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Bitmap bitmapDecodeFile;
        02xm.LIZ("StoryCanvasResultNotification@90d9.loadGeckoFailureCoverDrawable$bitmap$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            bitmapDecodeFile = BitmapFactory.decodeFile(this.LLJJIJI);
            030D.constructor-impl(bitmapDecodeFile);
        } catch (Throwable th) {
            bitmapDecodeFile = new 030F(th);
            030D.constructor-impl(bitmapDecodeFile);
        }
        if (030D.isFailure-impl(bitmapDecodeFile)) {
            bitmapDecodeFile = null;
        }
        02xm.LIZIZ("StoryCanvasResultNotification@90d9.loadGeckoFailureCoverDrawable$bitmap$1");
        return bitmapDecodeFile;
    }
}
