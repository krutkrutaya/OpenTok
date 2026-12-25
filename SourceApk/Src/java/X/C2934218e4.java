package X;

import aer.i;
import android.graphics.Bitmap;
import android.util.Size;
import com.bytedance.ies.nle.editor_jni.INLEListenerGetImage;
import com.bytedance.ies.nle.editor_jni.NLEAlphaSplitType;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLE_GET_FRAME_FLAGS;
import com.bytedance.ies.nle.editor_jni.VecLongLong;
import com.ss.android.vesdk.VEUtils;
import ddr.l;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import ttpobfuscated.w;
import tz4.b;
import uz4.n;

/* renamed from: X.18e4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2934218e4 {
    public static volatile boolean LIZIZ;
    public static final C2934218e4 LIZ = new C2934218e4();
    public static final HashMap<C2936018eM, Bitmap> LIZJ = new HashMap<>();
    public static final HashMap<C2936018eM, InterfaceC2935418eG> LIZLLL = new HashMap<>();
    public static final Object LJ = new Object();
    public static volatile boolean LJFF = true;

    public static int LIZ(int i) {
        int i2 = (i / 1000) * 1000;
        return i2 + 500 < i ? i2 + 1000 : i2;
    }

    public static String LIZIZ(NLETrackSlot nLETrackSlot) {
        NLEResourceAV nLEResourceAVLJJII;
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        String resourceFile = nLESegmentVideoDynamicCast.getPlayResource().getResourceFile();
        i.LIZ.getClass();
        if (i.LJJIJIL(nLETrackSlot) && ((nLEResourceAVLJJII = i.LJJII(nLETrackSlot)) == null || (resourceFile = nLEResourceAVLJJII.getResourceFile()) == null)) {
            resourceFile = "";
        }
        return resourceFile.length() <= 0 ? nLESegmentVideoDynamicCast.getResource().getResourceFile() : resourceFile;
    }

    /* JADX WARN: Type inference failed for: r15v0, types: [X.18e7] */
    public static Object LJ(final String str, final String str2, final List list, final Size size, final InterfaceC2935418eG interfaceC2935418eG, String str3, 03z6 r27) {
        NLEResourceNode resource;
        final C2993718nf c2993718nf = new C2993718nf();
        C2933818e0.LIZ();
        AFwS215S0000000_31_I1 aFwS215S0000000_31_I1 = AFwS215S0000000_31_I1.get$arr$(312);
        final ?? r15 = new INLEListenerGetImage() { // from class: X.18e7
            @Override // com.bytedance.ies.nle.editor_jni.INLEListenerGetImage
            public final int onGetImageData(byte[] bArr, int i, int i2, int i3, float f) {
                if (bArr == null) {
                    return 0;
                }
                Bitmap bitmapLIZ = C2993718nf.LIZ(c2993718nf, ByteBuffer.wrap(bArr), str, i2, i3, size.getWidth(), size.getHeight(), null, false, 192);
                if (bitmapLIZ != null) {
                    interfaceC2935418eG.LIZ(new C2936018eM(str, i, str2), bitmapLIZ);
                    return 0;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("failed to obtain bitmap with ");
                sbLIZ.append(str);
                sbLIZ.append(" in ");
                sbLIZ.append(i);
                sbLIZ.append(' ');
                C18ZM.LIZLLL("FrameLoader", 02y4.LIZIZ(sbLIZ));
                return 0;
            }
        };
        final 046g r10 = new 046g(1, 040y.LIZLLL(r27));
        r10.LJJ();
        C18OE c18oeLJIIJ = l.LJIIJ(str, NLEResType.VIDEO);
        try {
            02xh r1 = new 02xh(str3);
            if (!r1.exists()) {
                r1.mkdirs();
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        NLEModel nLEModel = new NLEModel();
        NLETrackSlot nLETrackSlot = new NLETrackSlot();
        NLESegmentVideo nLESegmentVideo = new NLESegmentVideo();
        NLEResourceAV nLEResourceAV = new NLEResourceAV();
        int i = c18oeLJIIJ.LIZLLL;
        int i2 = (i == 90 || i == 270) ? c18oeLJIIJ.LIZJ : c18oeLJIIJ.LIZIZ;
        int i3 = (i == 90 || i == 270) ? c18oeLJIIJ.LIZIZ : c18oeLJIIJ.LIZJ;
        nLEResourceAV.setResourceType(NLEResType.VIDEO);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        nLEResourceAV.setDuration(timeUnit.toMicros(c18oeLJIIJ.LJ));
        nLEResourceAV.setHeight(i3);
        nLEResourceAV.setWidth(i2);
        nLEResourceAV.setAlphaSplitType(NLEAlphaSplitType.H264_LR);
        nLEResourceAV.setResourceFile(str);
        nLEResourceAV.setHasAudio(false);
        nLESegmentVideo.setAVFile(nLEResourceAV);
        nLESegmentVideo.setTimeClipStart(0L);
        long micros = timeUnit.toMicros(c18oeLJIIJ.LJ);
        nLESegmentVideo.setTimeClipEnd(micros);
        nLETrackSlot.setEndTime(micros);
        nLESegmentVideo.setKeepTone(true);
        nLESegmentVideo.setVolume(0.0f);
        i.LIZ.getClass();
        i.LJJIZ(nLESegmentVideo);
        nLETrackSlot.setMainSegment(nLESegmentVideo);
        aFwS215S0000000_31_I1.invoke(nLETrackSlot);
        NLESegment mainSegment = nLETrackSlot.getMainSegment();
        if (mainSegment != null && (resource = mainSegment.getResource()) != null) {
            float width = resource.getWidth();
            float height = resource.getHeight();
            if (height < 1.0f) {
                height = 1.0f;
            }
            nLEModel.setCanvasRatio(width / height);
        }
        tv7.l.LJIILIIL(nLEModel, size.getWidth());
        int width2 = nLEModel.getCanvasRatio() > 0.0f ? (int) (size.getWidth() / nLEModel.getCanvasRatio()) : size.getHeight();
        NLETrack nLETrack = new NLETrack();
        nLETrack.setMainTrack(true);
        nLETrack.addSlot(nLETrackSlot);
        nLEModel.addTrack(nLETrack);
        nLEModel.addToStage(0L);
        C18RM.DEFAULT.getValue();
        C18DY.UPLOAD_OTHER.getValue();
        final b bVarLIZ = C18SC.LIZ(C18QR.LIZIZ(str3, ""), null, null, 12);
        bVarLIZ.setDataSource(nLEModel);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(07Hl.LJFF(TimeUnit.MILLISECONDS.toMicros(((Number) it2.next()).intValue())));
        }
        ((n) bVarLIZ.getMediaRuntimeApi()).getImages(new VecLongLong(arrayList), size.getWidth(), width2, NLE_GET_FRAME_FLAGS.NLE_GET_FRAMES_MODE_NORMAL, new INLEListenerGetImage() { // from class: X.18eA
            @Override // com.bytedance.ies.nle.editor_jni.INLEListenerGetImage
            public final int onGetImageData(byte[] bArr, int i4, int i5, int i6, float f) {
                if (bArr == null) {
                    return 0;
                }
                r15.onGetImageData(bArr, i4, i5, i6, f);
                Integer num = (Integer) 03SI.LJJLJ(list);
                if (num != null && i4 == num.intValue()) {
                    ((sz4.i) bVarLIZ.getPlayerApi()).destroy();
                    046Z<Unit> r12 = r10;
                    Unit unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                    r12.resumeWith(unit);
                }
                return 0;
            }
        });
        r10.LJIJ(new AwS552S0100000_31_I1(bVarLIZ, 640));
        Object objLJIJJLI = r10.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r27);
        }
        if (objLJIJJLI != 042Q.LJFF()) {
            objLJIJJLI = Unit.LIZ;
        }
        return objLJIJJLI == 042Q.LJFF() ? objLJIJJLI : Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.18e6] */
    public static void LJFF(C2934218e4 c2934218e4, final String str, final String str2, final List list, Size size, final InterfaceC2935418eG interfaceC2935418eG, final boolean z, Function2 function2, boolean z2, boolean z3, int i) {
        final Function2 function22 = function2;
        if ((i & 64) != 0) {
            function22 = null;
        }
        if ((i & 128) != 0) {
            z2 = false;
        }
        if ((i & 256) != 0) {
            z3 = false;
        }
        c2934218e4.getClass();
        C2881918Pp c2881918Pp = C2881918Pp.LIZ;
        C2882018Pq c2882018PqLIZ = c2881918Pp.LIZ(str);
        final 05Kr r7 = new 05Kr();
        int i2 = c2882018PqLIZ.LJ;
        int i3 = c2882018PqLIZ.LIZLLL;
        r7.element = i2 < i3;
        r7.element = ((float) i2) / ((float) i3) < ((float) C2936218eO.LIZ) / 1000.0f;
        final ArrayList arrayList = new ArrayList(list);
        03S3.LJIL(arrayList);
        Size sizeLIZIZ = c2881918Pp.LIZIZ(size.getWidth(), str);
        final 07k3 r5 = new 07k3();
        r5.element = System.currentTimeMillis();
        final 07k3 r4 = new 07k3();
        final 07k3 r6 = new 07k3();
        C2935518eH c2935518eH = (C2935518eH) C2935218eE.LIZ.getValue();
        int[] iArrLLIIJLIL = 03SI.LLIIJLIL(arrayList);
        int width = sizeLIZIZ.getWidth();
        int height = sizeLIZIZ.getHeight();
        final int width2 = size.getWidth();
        final int height2 = size.getHeight();
        boolean z4 = r7.element && !z3;
        final ?? r3 = new InterfaceC2935618eI() { // from class: X.18e6
            @Override // X.InterfaceC2935618eI
            public final boolean LIZ(int i4, Bitmap bitmap) {
                Function2<Boolean, Float, Unit> function23;
                long jCurrentTimeMillis = System.currentTimeMillis();
                r4.element += jCurrentTimeMillis - r5.element;
                07k3 r62 = r6;
                long j = r62.element + 1;
                r62.element = j;
                float f = r7.element / j;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(" isRough: ");
                sbLIZ.append(r7.element);
                sbLIZ.append(" cost: ");
                sbLIZ.append(jCurrentTimeMillis - r5.element);
                sbLIZ.append(" average: ");
                sbLIZ.append(f);
                sbLIZ.append(' ');
                sbLIZ.append(list.size());
                C18ZM.LJ("FrameLoader", 02y4.LIZIZ(sbLIZ));
                if (r6.element >= list.size() && (function23 = function22) != null) {
                    function23.invoke(Boolean.valueOf(r7.element), Float.valueOf(f));
                }
                r5.element = System.currentTimeMillis();
                if (bitmap != null) {
                    interfaceC2935418eG.LIZ(new C2936018eM(str, i4, str2), bitmap);
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("failed to obtain bitmap with ");
                    sbLIZ2.append(str);
                    sbLIZ2.append(" in ");
                    sbLIZ2.append(i4);
                    sbLIZ2.append(' ');
                    C18ZM.LIZLLL("FrameLoader", 02y4.LIZIZ(sbLIZ2));
                }
                arrayList.remove(Integer.valueOf(i4));
                if (arrayList.isEmpty()) {
                    return false;
                }
                C2934218e4.LIZ.getClass();
                return !C2934218e4.LIZIZ;
            }
        };
        c2935518eH.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getVideoBitmap ");
        sbLIZ.append(str);
        sbLIZ.append("  ");
        sbLIZ.append(03BU.LJLJL(iArrLLIIJLIL));
        sbLIZ.append(w.a);
        C18ZM.LIZIZ("bitmap-track", 02y4.LIZIZ(sbLIZ));
        final C2993718nf c2993718nf = (C2993718nf) c2935518eH.LIZ.getValue();
        c2993718nf.getClass();
        C18ZM.LJ("GetFrameAbility", "GetFrameAbility start get frame");
        int videoFrames2 = VEUtils.getVideoFrames2(str, iArrLLIIJLIL, width, height, z4, new InterfaceC3241119mT() { // from class: X.18eD
            @Override // X.InterfaceC3241119mT
            public final boolean processFrame(ByteBuffer byteBuffer, int i4, int i5, int i6) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                boolean zLIZ = r3.LIZ(i6, byteBuffer != null ? C2993718nf.LIZ(c2993718nf, byteBuffer, str, i4, i5, width2, height2, null, z, 64) : null);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("getVideoBitmap callback ");
                sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
                C18ZM.LJ("GetFrameAbility", 02y4.LIZIZ(sbLIZ2));
                return zLIZ;
            }
        });
        if (videoFrames2 != 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(" ret is ");
            sbLIZ2.append(videoFrames2);
            sbLIZ2.append(" path is ");
            sbLIZ2.append(str);
            C18ZM.LIZLLL("FrameLoader", 02y4.LIZIZ(sbLIZ2));
            if (z2) {
                HashMap<C2936018eM, Bitmap> map = LIZJ;
                synchronized (map) {
                    map.clear();
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01c6 A[Catch: Exception -> 0x01e2, TryCatch #3 {Exception -> 0x01e2, blocks: (B:88:0x01bf, B:89:0x01c2, B:91:0x01c6, B:93:0x01d9, B:77:0x0184, B:81:0x018b, B:85:0x01a7), top: B:113:0x002b }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r22, java.lang.String r23, java.util.List r24, android.util.Size r25, X.C2936918eV r26, java.lang.String r27, boolean r28, kotlin.jvm.functions.Function2 r29, X.03z4 r30) {
        /*
            Method dump skipped, instructions count: 533
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2934218e4.LIZJ(java.lang.String, java.lang.String, java.util.List, android.util.Size, X.18eV, java.lang.String, boolean, kotlin.jvm.functions.Function2, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00f1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(com.bytedance.ies.nle.editor_jni.NLETrackSlot r21, int r22, android.util.Size r23, java.lang.String r24, kotlin.jvm.internal.AwS357S0200000_16_I1 r25, X.03z4 r26) {
        /*
            Method dump skipped, instructions count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2934218e4.LIZLLL(com.bytedance.ies.nle.editor_jni.NLETrackSlot, int, android.util.Size, java.lang.String, kotlin.jvm.internal.AwS357S0200000_16_I1, X.03z4):java.lang.Object");
    }
}
