package X;

import android.graphics.Bitmap;
import c6o.b;
import com.ss.android.vesdk.VEUtils;
import java.nio.ByteBuffer;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.aichoosemusic.task.MultiMediaUploadFrameTask$decodeVideoFrame$2", f = "MultiMediaUploadFrameTask.kt", l = {246}, m = "invokeSuspend")
/* renamed from: X.19bY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3173419bY extends 03z8 implements Function2<08Iu<? super Bitmap>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C3172619bQ LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3173419bY(String str, C3172619bQ c3172619bQ, long j, 03z4<? super C3173419bY> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c3172619bQ;
        this.LLJJJ = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C3173419bY c3173419bY = new C3173419bY(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c3173419bY.LLJJIJI = obj;
        return c3173419bY;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MultiMediaUploadFrameTask@fd89.decodeVideoFrame$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 08Iu r3 = (08Iu) this.LLJJIJI;
            InterfaceC3241119mT interfaceC3241119mT = new InterfaceC3241119mT() { // from class: X.0wl2
                @Override // X.InterfaceC3241119mT
                public final boolean processFrame(ByteBuffer byteBuffer, int i2, int i3, int i4) {
                    if (!03SW.LJI(r3)) {
                        return false;
                    }
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i2, i3, Bitmap.Config.ARGB_8888);
                    bitmapCreateBitmap.copyPixelsFromBuffer(byteBuffer.position(0));
                    r3.LJIILJJIL(bitmapCreateBitmap);
                    0GJF.LIZ(r3);
                    return false;
                }
            };
            VEUtils.VEVideoFileInfo videoFileInfo = VEUtils.getVideoFileInfo(this.LLJJIJIIJIL);
            03KK r10 = new 03KK();
            r10.element = ((b) this.LLJJIJIL).LIZIZ;
            03KK r9 = new 03KK();
            r9.element = ((b) this.LLJJIJIL).LIZIZ;
            if (videoFileInfo != null && C18DP.LIZ()) {
                Pair pairLIZIZ = C18JI.LIZIZ(videoFileInfo, C18DQ.LIZ());
                r10.element = ((Number) pairLIZIZ.getFirst()).intValue();
                r9.element = ((Number) pairLIZIZ.getSecond()).intValue();
            }
            boolean z = videoFileInfo != null && Math.min(videoFileInfo.width, videoFileInfo.height) >= 1080;
            if (0bVI.LIZ()) {
                VEUtils.getVideoFrames(this.LLJJIJIIJIL, new int[]{(int) this.LLJJJ}, r10.element, r9.element, C3173619ba.LIZ(), true, interfaceC3241119mT, z);
            } else {
                VEUtils.getVideoFrames(this.LLJJIJIIJIL, new int[]{(int) this.LLJJJ}, r10.element, r9.element, C3173619ba.LIZ(), interfaceC3241119mT);
            }
            AFwS156S0000000_26_I1 aFwS156S0000000_26_I1 = AFwS156S0000000_26_I1.get$arr$(47);
            this.LL = 1;
            if (09El.LIZ(r3, aFwS156S0000000_26_I1, this) == objLJFF) {
                02xm.LIZIZ("MultiMediaUploadFrameTask@fd89.decodeVideoFrame$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MultiMediaUploadFrameTask@fd89.decodeVideoFrame$2");
        return unit;
    }
}
