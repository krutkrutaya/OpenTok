package X;

import Y.ARunnableS6S1000000_27_I1;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.os.Handler;
import android.os.SystemClock;
import com.bytedance.mt.protector.impl.UriProtector;
import java.io.File;
import java.util.Collections;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.module.header.opt.HeaderLowImgRep$LowImgLoadTask$start$1", f = "HeaderLowImgRep.kt", l = {311}, m = "invokeSuspend")
/* renamed from: X.0zSn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C221560zSn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C221640zSv LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221560zSn(boolean z, C221640zSv c221640zSv, 03z4<? super C221560zSn> r4) {
        super(2, r4);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c221640zSv;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C221560zSn(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HeaderLowImgRep$LowImgLoadTask@9a75.start$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final C221570zSo c221570zSo = new C221570zSo();
            C221640zSv c221640zSv = this.LLJJIJIIJIL;
            c221570zSo.LIZJ = "pdp_lower";
            c221570zSo.LIZJ(new 08Sh(Collections.singletonList(c221640zSv.LIZJ)));
            if (!this.LLJJIJI) {
                0CRi r0 = 0CxL.LIZ;
                if (0CxL.LIZJ(this.LLJJIJIIJIL.LIZJ)) {
                    BitmapDrawable bitmapDrawable = new BitmapDrawable(this.LLJJIJIIJIL.LJFF.getResources(), 0CxL.LIZ(this.LLJJIJIIJIL.LIZJ));
                    C221640zSv c221640zSv2 = this.LLJJIJIIJIL;
                    c221640zSv2.LJI = bitmapDrawable;
                    c221640zSv2.LIZ(bitmapDrawable);
                    String str = this.LLJJIJIIJIL.LIZJ;
                    this.LL = 1;
                    c221570zSo.LJIIIZ = str;
                    c221570zSo.LIZIZ = SystemClock.uptimeMillis();
                    c221570zSo.LJIIIIZZ = true;
                    c221570zSo.LJIIJJI++;
                    07k3 r3 = new 07k3();
                    try {
                        File fileLJII = 09SS.LIZJ().LJII(UriProtector.parse(str));
                        r3.element = fileLJII != null ? fileLJII.length() : 0L;
                    } catch (Throwable unused) {
                    }
                    03MN r02 = 03M1.LIZ;
                    Object objLJI = 040A.LJI(this, 03Nw.LIZ, new C221540zSl(c221570zSo, r3, null));
                    if (objLJI != 042Q.LJFF()) {
                        objLJI = Unit.LIZ;
                    }
                    if (objLJI == objLJFF) {
                        02xm.LIZIZ("HeaderLowImgRep$LowImgLoadTask@9a75.start$1");
                        return objLJFF;
                    }
                }
            }
            C221640zSv c221640zSv3 = this.LLJJIJIIJIL;
            if (!c221640zSv3.LIZLLL) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("HeaderLowImgRep$LowImgLoadTask@9a75.start$1");
                return unit;
            }
            0CRi r03 = 0CxL.LIZ;
            0961 r32 = 0CxL.LJ(c221640zSv3.LIZJ);
            Pair pairLIZ = 0CLZ.LIZ(this.LLJJIJIIJIL.LIZJ);
            if (pairLIZ != null) {
                int iIntValue = ((Number) pairLIZ.getFirst()).intValue();
                int iIntValue2 = ((Number) pairLIZ.getSecond()).intValue();
                r32.LJIIIIZZ = iIntValue;
                r32.LJIIIZ = iIntValue2;
            }
            r32.LIZLLL("HeaderLowImgRep");
            final C221640zSv c221640zSv4 = this.LLJJIJIIJIL;
            r32.LJJIIJ(new 0Ayz() { // from class: X.0zSu
                public final void LIZ(Bitmap bitmap) {
                    if (c0.LJJJJJ(c221640zSv4.LIZIZ)) {
                        return;
                    }
                    if (bitmap != null && !bitmap.isRecycled()) {
                        BitmapDrawable bitmapDrawable2 = new BitmapDrawable(bitmap);
                        C221640zSv c221640zSv5 = c221640zSv4;
                        c221640zSv5.LJI = bitmapDrawable2;
                        c221640zSv5.LIZ(bitmapDrawable2);
                        c221570zSo.LIZLLL(new 0BUC(bitmap.getWidth(), bitmap.getHeight()));
                    }
                    02zH r04 = C221670zSy.LIZ;
                    String str2 = c221640zSv4.LIZ;
                    ARunnableS6S1000000_27_I1 aRunnableS6S1000000_27_I1 = new ARunnableS6S1000000_27_I1(str2, 2);
                    ConcurrentHashMap<String, Runnable> concurrentHashMap = C221670zSy.LIZJ;
                    Runnable runnable = concurrentHashMap.get(str2);
                    if (runnable != null) {
                        ((Handler) C221670zSy.LIZLLL.getValue()).removeCallbacks(runnable);
                    }
                    concurrentHashMap.put(str2, aRunnableS6S1000000_27_I1);
                    00fM.LJJZZI(10000L, (Handler) C221670zSy.LIZLLL.getValue(), aRunnableS6S1000000_27_I1);
                }

                public final void LIZIZ() {
                }

                public final void onFailed(Throwable th) {
                    c221570zSo.LJ(th);
                }

                public final void onProgress(float f) {
                }
            });
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("HeaderLowImgRep$LowImgLoadTask@9a75.start$1");
            return unit2;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("HeaderLowImgRep$LowImgLoadTask@9a75.start$1");
        return unit3;
    }
}
