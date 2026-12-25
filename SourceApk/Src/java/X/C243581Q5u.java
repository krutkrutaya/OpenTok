package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.awemepushlib.manager.MessageShowHandler;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.awemepushlib.manager.PushImageLoadManager$getPushImageBitmapParallelInternal$commonJob1$1", f = "PushImageLoadManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Q5u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C243581Q5u extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0Enj LLJJIJI;
    public final /* synthetic */ Bitmap[] LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C243581Q5u(String str, 0Enj r3, Bitmap[] bitmapArr, 03z4<? super C243581Q5u> r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = bitmapArr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C243581Q5u(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v8, types: [android.graphics.Bitmap[]] */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.graphics.Bitmap] */
    public final Object invokeSuspend(Object obj) throws InterruptedException {
        boolean z;
        Long lLJFF;
        02xm.LIZ("PushImageLoadManager@c8dc.getPushImageBitmapParallelInternal$commonJob1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = null;
        if (this.LL.length() > 0) {
            this.LLJJIJI.latencyAnalytics.startDownloadCommonImagePhase();
            long jCurrentTimeMillis = System.currentTimeMillis();
            AtomicReference atomicReference = new AtomicReference();
            0Enj r1 = this.LLJJIJI;
            List listSingletonList = Collections.singletonList(this.LL);
            1KhG r8 = 1KhG.COMMON;
            ?? LJFF = C1Q72.LJFF(r1, listSingletonList, r8, atomicReference);
            ?? r0 = this.LLJJIJIIJIL;
            0Enj r9 = this.LLJJIJI;
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            r0[0] = LJFF;
            r9.latencyAnalytics.endDownloadCommonImagePhase();
            if (LJFF == 0) {
                if (!C243621Q5y.LIZ()) {
                    z = false;
                    lLJFF = null;
                    str = (String) atomicReference.get();
                }
                str = LJFF;
            } else {
                z = true;
                lLJFF = 07Hl.LJFF(jCurrentTimeMillis2);
            }
            MessageShowHandler.LJIILL(r8, r9, lLJFF, "push_image_load", str, z, z, false);
            str = LJFF;
        }
        02xm.LIZIZ("PushImageLoadManager@c8dc.getPushImageBitmapParallelInternal$commonJob1$1");
        return str;
    }
}
