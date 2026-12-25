package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperAssem$loadAndRenderRemote$1$cached$1", f = "BulletinWallpaperAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qg5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C194690qg5 extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194690qg5(String str, 03z4<? super C194690qg5> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C194690qg5(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinWallpaperAssem@c20f.loadAndRenderRemote$1$cached$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1H9z r1 = 1H9z.LIZ;
        String str = this.LL;
        r1.getClass();
        Bitmap bitmapLJIIJJI = 1H9z.LJIIJJI(str);
        02xm.LIZIZ("BulletinWallpaperAssem@c20f.loadAndRenderRemote$1$cached$1");
        return bitmapLJIIJJI;
    }
}
