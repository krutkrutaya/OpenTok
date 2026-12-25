package X;

import com.bytedance.ies.cutsame.util.VEUtils;
import com.bytedance.ies.nle.editor_jni.INLEListenerCompile;
import com.bytedance.ies.nle.editor_jni.NLECompileLevel;
import com.bytedance.ies.nle.editor_jni.NLECompileResult;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import java.io.File;
import java.nio.ByteBuffer;
import java.util.concurrent.CancellationException;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS0S2302000_31_I1;
import kotlin.jvm.internal.AwS583S0100000_31_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;
import sv7.b;
import ttpobfuscated.w;

/* renamed from: X.19Op, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3134119Op implements INLEListenerCompile {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ long LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ b LIZLLL;
    public final /* synthetic */ boolean LJ;
    public final /* synthetic */ 0OuV LJFF;
    public final /* synthetic */ SingleImageData LJI;
    public final /* synthetic */ 099v LJII;
    public final /* synthetic */ int LJIIIIZZ;
    public final /* synthetic */ int LJIIIZ;
    public final /* synthetic */ boolean LJIIJ;

    public C3134119Op(String str, long j, String str2, b bVar, boolean z, 0OuV r7, SingleImageData singleImageData, 099v r9, int i, int i2, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = str2;
        this.LIZLLL = bVar;
        this.LJ = z;
        this.LJFF = r7;
        this.LJI = singleImageData;
        this.LJII = r9;
        this.LJIIIIZZ = i;
        this.LJIIIZ = i2;
        this.LJIIJ = z2;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEListenerCompile
    public final void onCompileDone() {
        int duration = this.LJ ? this.LIZLLL.getDuration() : 0;
        LinkedBlockingQueue<b> linkedBlockingQueue = C18CI.LIZ;
        C18CI.LIZJ(this.LIZLLL, this.LJ);
        NLECompileResult compileResult = this.LIZLLL.LJLJJL().LIZIZ.getExporterApi().getCompileResult();
        NLECompileLevel compileLevel = compileResult != null ? compileResult.getCompileLevel() : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("compileId = ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" onCompileDone, cost=");
        sbLIZ.append(System.currentTimeMillis() - this.LIZIZ);
        sbLIZ.append(", compileLevel=");
        sbLIZ.append(compileLevel);
        sbLIZ.append(" path = ");
        sbLIZ.append(this.LIZJ);
        0oAV.LIZ(02y4.LIZIZ(sbLIZ));
        if (!this.LJ) {
            this.LJFF.LIZIZ(new ImageSynthesisResult(this.LIZJ, this.LJIIIIZZ, this.LJIIIZ, compileLevel != null ? Integer.valueOf(compileLevel.swigValue()) : null, (String) null, (Float) null, (ImageSynthesisResult) null, (String) null, (String) null, 496, (DefaultConstructorMarker) null));
            return;
        }
        String strSubstring = this.LIZJ;
        int iLJJJJJL = c0.LJJJJJL(strSubstring, w.a, 0, 6);
        if (iLJJJJJL != -1) {
            strSubstring = strSubstring.substring(0, iLJJJJJL);
        }
        if (!this.LJIIJ) {
            String str = this.LIZJ;
            int duration2 = this.LIZLLL.getDuration();
            02xh r3 = new 02xh(strSubstring);
            AwS0S2302000_31_I1 awS0S2302000_31_I1 = new AwS0S2302000_31_I1(this.LJFF, compileLevel, this.LJII, this.LIZJ, this.LJIIIIZZ, this.LJIIIZ, strSubstring, 1);
            VEUtils vEUtils = VEUtils.LIZ;
            final 0b64 r0 = new 0b64(r3, awS0S2302000_31_I1);
            vEUtils.getClass();
            com.ss.android.vesdk.VEUtils.getVideoFrames2(str, new int[]{duration2 - 1}, -1, -1, false, new InterfaceC3241119mT() { // from class: X.0whN
                @Override // X.InterfaceC3241119mT
                public final boolean processFrame(ByteBuffer byteBuffer, int i, int i2, int i3) {
                    return ((Boolean) r0.invoke(byteBuffer, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3))).booleanValue();
                }
            });
            return;
        }
        03SV r32 = 0bMD.LIZ;
        String str2 = this.LIZJ;
        02xh r5 = new 02xh(strSubstring);
        AwS0S2302000_31_I1 awS0S2302000_31_I12 = new AwS0S2302000_31_I1(this.LJFF, compileLevel, this.LJII, this.LIZJ, this.LJIIIIZZ, this.LJIIIZ, strSubstring, 0);
        AwS583S0100000_31_I1 awS583S0100000_31_I1 = new AwS583S0100000_31_I1(this.LJFF, 0);
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        AtomicBoolean atomicBoolean2 = new AtomicBoolean(false);
        int i = duration - 1;
        if (i < 0) {
            i = 0;
        }
        040a r14 = 040A.LIZLLL(0bMD.LIZ, (CoroutineContext) null, (040F) null, new 0ZEe(200002, atomicBoolean, str2, awS583S0100000_31_I1, (03z4) null), 3);
        try {
            VEUtils vEUtils2 = VEUtils.LIZ;
            final 0bMf r12 = new 0bMf(atomicBoolean2, r14, atomicBoolean, str2, awS583S0100000_31_I1, r5, awS0S2302000_31_I12);
            vEUtils2.getClass();
            int videoFrames2 = com.ss.android.vesdk.VEUtils.getVideoFrames2(str2, new int[]{i}, -1, -1, false, new InterfaceC3241119mT() { // from class: X.0whN
                @Override // X.InterfaceC3241119mT
                public final boolean processFrame(ByteBuffer byteBuffer, int i2, int i22, int i3) {
                    return ((Boolean) r12.invoke(byteBuffer, Integer.valueOf(i2), Integer.valueOf(i22), Integer.valueOf(i3))).booleanValue();
                }
            });
            if (videoFrames2 == 0) {
                if (atomicBoolean2.get()) {
                    return;
                }
                r14.LIZ((CancellationException) null);
                0bMD.LIZ(atomicBoolean, str2, awS583S0100000_31_I1, 200002, "VEUtils.getVideoFrames returned without frame callback");
                return;
            }
            r14.LIZ((CancellationException) null);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("VEUtils.getVideoFrames failed ret=");
            sbLIZ2.append(videoFrames2);
            0bMD.LIZ(atomicBoolean, str2, awS583S0100000_31_I1, 200002, 02y4.LIZIZ(sbLIZ2));
        } catch (Exception e) {
            r14.LIZ((CancellationException) null);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("VEUtils.getVideoFrames threw: ");
            sbLIZ3.append(e.getMessage());
            0bMD.LIZ(atomicBoolean, str2, awS583S0100000_31_I1, 200002, 02y4.LIZIZ(sbLIZ3));
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEListenerCompile
    public final void onCompileError(int i, int i2, float f, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("compileId = ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" onCompileError, cost=");
        sbLIZ.append(System.currentTimeMillis() - this.LIZIZ);
        sbLIZ.append(", path = ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(" exist = ");
        File parentFile = new 02xh(this.LIZJ).getParentFile();
        sbLIZ.append(parentFile != null ? Boolean.valueOf(parentFile.exists()) : null);
        sbLIZ.append(" error = ");
        sbLIZ.append(i);
        sbLIZ.append(" p1 = ");
        sbLIZ.append(i2);
        sbLIZ.append(" message = ");
        sbLIZ.append(str);
        0oAV.LIZ(02y4.LIZIZ(sbLIZ));
        LinkedBlockingQueue<b> linkedBlockingQueue = C18CI.LIZ;
        C18CI.LIZJ(this.LIZLLL, this.LJ);
        if (i2 == -558) {
            C3133919On.LJII(this.LJ, this.LJI, this.LJFF, this.LJII, this.LJIIIIZZ, this.LJIIIZ);
        } else {
            this.LJFF.LIZ(i, i2, f);
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEListenerCompile
    public final void onCompileProgress(float f) {
    }
}
