package X;

import android.graphics.Bitmap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.photo.AsyncPhotoSaver$saveBitmap$1$1", f = "AsyncPhotoSaver.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ctW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C208420ctW extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends Integer, ? extends Integer>>, Object> {
    public final /* synthetic */ Bitmap LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208420ctW(Bitmap bitmap, 03z4<? super C208420ctW> r3) {
        super(2, r3);
        this.LL = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C208420ctW(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Pair<Integer, Integer> pair;
        02xm.LIZ("AsyncPhotoSaver@c9cc.saveBitmap$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            pair = new C208380ctS().LIZIZ(this.LL);
        } catch (Exception unused) {
            pair = new Pair<>(07Hl.LJ(-16777216), 07Hl.LJ(-16777216));
        }
        02xm.LIZIZ("AsyncPhotoSaver@c9cc.saveBitmap$1$1");
        return pair;
    }
}
