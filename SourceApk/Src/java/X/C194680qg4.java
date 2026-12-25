package X;

import android.graphics.Bitmap;
import java.io.InputStream;
import java.net.URL;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperAssem$loadAndRenderRemote$1$bmp$1", f = "BulletinWallpaperAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qg4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C194680qg4 extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194680qg4(String str, 03z4<? super C194680qg4> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C194680qg4 c194680qg4 = new C194680qg4(this.LLJJIJI, r4);
        c194680qg4.LL = obj;
        return c194680qg4;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Bitmap bitmapLJFF;
        02xm.LIZ("BulletinWallpaperAssem@c20f.loadAndRenderRemote$1$bmp$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            InputStream inputStreamOpenStream = new URL(this.LLJJIJI).openStream();
            try {
                byte[] bArrLIZIZ = 071Y.LIZIZ(inputStreamOpenStream);
                056Q.LIZ(inputStreamOpenStream, (Throwable) null);
                1HAE.LIZ.getClass();
                bitmapLJFF = 1HAE.LJFF(1920, bArrLIZIZ);
                030D.constructor-impl(bitmapLJFF);
            } finally {
            }
        } catch (Throwable th) {
            bitmapLJFF = new 030F(th);
            030D.constructor-impl(bitmapLJFF);
        }
        Bitmap bitmap = 030D.isFailure-impl(bitmapLJFF) ? null : bitmapLJFF;
        02xm.LIZIZ("BulletinWallpaperAssem@c20f.loadAndRenderRemote$1$bmp$1");
        return bitmap;
    }
}
