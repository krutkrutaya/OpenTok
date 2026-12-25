package X;

import android.graphics.Bitmap;
import c6o.b;
import com.ss.android.vesdk.VEUtils;
import java.nio.ByteBuffer;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.aichoosemusic.task.LocalVideoUploadFrameTask$decodeFrameFlow$1", f = "LocalVideoUploadFrameTask.kt", l = {304}, m = "invokeSuspend")
/* renamed from: X.19bZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3173519bZ extends 03z8 implements Function2<08Iu<? super Pair<? extends Bitmap, ? extends Integer>>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ 0PW0 LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3173519bZ(long j, long j2, 0PW0 r6, String str, 03z4<? super C3173519bZ> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
        this.LLJJJ = r6;
        this.LLJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C3173519bZ c3173519bZ = new C3173519bZ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
        c3173519bZ.LLJJIJI = obj;
        return c3173519bZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LocalVideoUploadFrameTask@4ac4.decodeFrameFlow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 08Iu r3 = (08Iu) this.LLJJIJI;
            int i2 = 0PW0.LJJIJLIJ;
            int i3 = (int) this.LLJJIJIIJIL;
            int i4 = (int) this.LLJJIJIL;
            this.LLJJJ.getClass();
            final int[] iArrLIZ = 0OVx.LIZ(i3, i4, 0OVw.LIZ());
            if (iArrLIZ == null) {
                this.LLJJJ.LJIJ(-4, "no time is available", "");
                03SW.LIZJ(r3, new CancellationException("no time is available"));
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("LocalVideoUploadFrameTask@4ac4.decodeFrameFlow$1");
                return unit;
            }
            final CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
            InterfaceC3241119mT interfaceC3241119mT = new InterfaceC3241119mT() { // from class: X.0xGj
                @Override // X.InterfaceC3241119mT
                public final boolean processFrame(ByteBuffer byteBuffer, int i5, int i6, int i7) {
                    boolean z = false;
                    if (!03SW.LJI(r3)) {
                        return false;
                    }
                    C245710xGl.LIZJ();
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i5, i6, Bitmap.Config.ARGB_8888);
                    bitmapCreateBitmap.copyPixelsFromBuffer(byteBuffer.position(0));
                    int size = copyOnWriteArrayList.size();
                    copyOnWriteArrayList.add(Integer.valueOf(i7));
                    r3.LJIILJJIL(new Pair(bitmapCreateBitmap, Integer.valueOf(size)));
                    if (copyOnWriteArrayList.size() >= iArrLIZ.length) {
                        z = true;
                        0GJF.LIZ(r3);
                    }
                    return !z;
                }
            };
            VEUtils.VEVideoFileInfo videoFileInfo = VEUtils.getVideoFileInfo(this.LLJJJIL);
            03KK r7 = new 03KK();
            r7.element = ((b) this.LLJJJ).LIZIZ;
            03KK r6 = new 03KK();
            r6.element = ((b) this.LLJJJ).LIZIZ;
            if (videoFileInfo != null && C18DP.LIZ()) {
                Pair pairLIZIZ = C18JI.LIZIZ(videoFileInfo, C18DQ.LIZ());
                r7.element = ((Number) pairLIZIZ.getFirst()).intValue();
                r6.element = ((Number) pairLIZIZ.getSecond()).intValue();
            }
            if (0bVI.LIZ()) {
                VEUtils.getVideoFrames(this.LLJJJIL, iArrLIZ, r7.element, r6.element, C3173619ba.LIZ(), true, interfaceC3241119mT, videoFileInfo != null && Math.min(videoFileInfo.width, videoFileInfo.height) >= 1080);
            } else {
                VEUtils.getVideoFrames(this.LLJJJIL, iArrLIZ, r7.element, r6.element, C3173619ba.LIZ(), interfaceC3241119mT);
            }
            AFwS156S0000000_26_I1 aFwS156S0000000_26_I1 = AFwS156S0000000_26_I1.get$arr$(46);
            this.LL = 1;
            if (09El.LIZ(r3, aFwS156S0000000_26_I1, this) == objLJFF) {
                02xm.LIZIZ("LocalVideoUploadFrameTask@4ac4.decodeFrameFlow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LocalVideoUploadFrameTask@4ac4.decodeFrameFlow$1");
        return unit2;
    }
}
