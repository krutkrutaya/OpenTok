package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.smoothhost.LivePreviewTabScene$onCreateView$2$cachedBitmap$1", f = "LivePreviewTabScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zEa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217790zEa extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public final /* synthetic */ 0TU9 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217790zEa(0TU9 r2, 03z4<? super C217790zEa> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C217790zEa(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Pair pair;
        02xm.LIZ("LivePreviewTabScene@198f.onCreateView$2$cachedBitmap$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0TU9 r5 = this.LL;
        02xh r4 = new 02xh(C0HH0.LIZLLL(r5));
        if (r4.exists()) {
            try {
                BitmapFactory.Options options = r5.LJIILIIL;
                if (options == null) {
                    options = new BitmapFactory.Options();
                }
                Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(C0HH0.LIZLLL(r5), options);
                r5.LJIIIZ = bitmapDecodeFile;
                0TUA.LIZ(r5, "read", 0, (String) null);
                pair = new Pair(r4, bitmapDecodeFile);
            } catch (Exception e) {
                0TUA.LIZ(r5, "read", 1, e.getLocalizedMessage());
                pair = new Pair((Object) null, (Object) null);
            }
        } else {
            pair = new Pair((Object) null, (Object) null);
        }
        Object second = pair.getSecond();
        02xm.LIZIZ("LivePreviewTabScene@198f.onCreateView$2$cachedBitmap$1");
        return second;
    }
}
