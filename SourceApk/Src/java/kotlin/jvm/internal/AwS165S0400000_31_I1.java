package kotlin.jvm.internal;

import X.018Z;
import X.02y4;
import X.02zD;
import X.030D;
import X.03BB;
import X.03K8;
import X.046Z;
import X.046g;
import X.056Q;
import X.05xg;
import X.0ngW;
import X.0oyu;
import X.0p1W;
import X.1HOb;
import X.C18FA;
import X.C18LM;
import X.C18UM;
import X.C18VD;
import X.C18Z6;
import X.C18ZB;
import X.C18ZM;
import X.C18ZQ;
import X.C19PM;
import X.C3015218r8;
import X.C3031318tj;
import X.C3223119jZ;
import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.Size;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.PairIntInt;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.canvas.CanvasBackground;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult;
import com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo;
import com.ss.android.vesdk.VEVideoEncodeSettings;
import com.ss.android.vesdk.VEVideoEncodeSettings$COMPILE_TYPE;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS165S0400000_31_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS165S0400000_31_I1(C18FA c18fa, C3223119jZ c3223119jZ, 046g r5, NLETrackSlot nLETrackSlot, int i) {
        super(2);
        this.$t = i;
        this.l0 = c18fa;
        this.l1 = c3223119jZ;
        this.l2 = r5;
        this.l3 = nLETrackSlot;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS165S0400000_31_I1(1HOb r3, 1HOb r4, LinkedHashMap<String, List<Pair<NLETrack, NLETrackSlot>>> linkedHashMap, Map<NLETrackSlot, NLETrack> map, Map<String, Pair<Long, Long>> map2) {
        super(2);
        this.$t = map2;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = linkedHashMap;
        this.l3 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS165S0400000_31_I1(PairIntInt pairIntInt, C18Z6 c18z6, C3015218r8 c3015218r8, C18LM c18lm, int i) {
        super(2);
        this.$t = i;
        this.l0 = pairIntInt;
        this.l1 = c18z6;
        this.l2 = c3015218r8;
        this.l3 = c18lm;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS165S0400000_31_I1(VEVideoEncodeSettings vEVideoEncodeSettings, CanvasBackground canvasBackground, C19PM c19pm, SrcImageInfo srcImageInfo, int i) {
        super(2);
        this.$t = i;
        this.l0 = vEVideoEncodeSettings;
        this.l1 = canvasBackground;
        this.l2 = c19pm;
        this.l3 = srcImageInfo;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x031d A[PHI: r13
  0x031d: PHI (r13v1 java.lang.String) = (r13v0 java.lang.String), (r13v7 java.lang.String) binds: [B:116:0x030d, B:121:0x031b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:231:0x05f2  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x022e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS165S0400000_31_I1 r18, java.lang.Object r19, java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 1541
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS165S0400000_31_I1.invoke$0(kotlin.jvm.internal.AwS165S0400000_31_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS165S0400000_31_I1 awS165S0400000_31_I1, Object obj, Object obj2) {
        C18LM c18lmT4;
        NLETrackSlot nLETrackSlotLLZZZIL;
        NLEEditor nLEEditorLIZIZ;
        NLETrackSlot nLETrackSlot = (NLETrackSlot) obj;
        ((Number) obj2).longValue();
        C18VD c18vdC4 = ((C18FA) awS165S0400000_31_I1.l0).C4();
        if (c18vdC4 != null) {
            c18vdC4.dg1(true, false);
        }
        ((C18FA) awS165S0400000_31_I1.l0).UU1(false);
        nLETrackSlot.setExtra("creation_async_task_id", ((C3223119jZ) awS165S0400000_31_I1.l1).LIZ);
        C18LM c18lmT42 = ((C18FA) awS165S0400000_31_I1.l0).t4();
        if (c18lmT42 != null && (nLEEditorLIZIZ = c18lmT42.LJJJI().LIZIZ()) != null) {
            nLEEditorLIZIZ.commit();
        }
        if (((C18FA) awS165S0400000_31_I1.l0).t4() != null) {
            NLETrackSlot nLETrackSlot2 = (NLETrackSlot) awS165S0400000_31_I1.l3;
            C18FA c18fa = (C18FA) awS165S0400000_31_I1.l0;
            String uuid = nLETrackSlot2.getUUID();
            C18LM c18lmT43 = c18fa.t4();
            if (Intrinsics.LJI(uuid, (c18lmT43 == null || (nLETrackSlotLLZZZIL = c18lmT43.LLZZZIL()) == null) ? null : nLETrackSlotLLZZZIL.getUUID()) && (c18lmT4 = c18fa.t4()) != null) {
                c18lmT4.Tl().LIZJ(new C18UM(nLETrackSlot, 0, null, false, 0, 126), "select_slot_event", false);
            }
        }
        ((C18FA) awS165S0400000_31_I1.l0).UU1(true);
        046Z r1 = (046Z) awS165S0400000_31_I1.l2;
        Unit unit = Unit.LIZ;
        030D.constructor-impl(unit);
        r1.resumeWith(unit);
        return unit;
    }

    public static final Object invoke$2(AwS165S0400000_31_I1 awS165S0400000_31_I1, Object obj, Object obj2) {
        C3031318tj c3031318tj;
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditorProScene init video w ");
        sbLIZ.append(((PairIntInt) awS165S0400000_31_I1.l0).getFirst());
        sbLIZ.append(" h ");
        sbLIZ.append(((PairIntInt) awS165S0400000_31_I1.l0).getSecond());
        sbLIZ.append(" display w ");
        sbLIZ.append(iIntValue);
        sbLIZ.append(" h ");
        sbLIZ.append(iIntValue2);
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
        0p1W r5 = ((C18Z6) awS165S0400000_31_I1.l1).L6();
        if (r5 != null) {
            r5.oh(Integer.valueOf(iIntValue2), Float.valueOf(0.0f), Float.valueOf(0.0f));
        }
        C18ZB c18zb = ((C18Z6) awS165S0400000_31_I1.l1).LLJJIJIL.LLLLJI;
        int navBarHeight = (c18zb == null || (c3031318tj = c18zb.LJIIJ) == null) ? C3031318tj.LLLFFI : c3031318tj.getNavBarHeight();
        Activity activityLJII = 018Z.LJII((C18Z6) awS165S0400000_31_I1.l1);
        boolean zIsCreatedFromEditNow = ((C3015218r8) awS165S0400000_31_I1.l2).isCreatedFromEditNow();
        Boolean boolIsPhoto9To16 = ((C3015218r8) awS165S0400000_31_I1.l2).isPhoto9To16();
        int iLJ = C18ZQ.LJ(navBarHeight, activityLJII, zIsCreatedFromEditNow, boolIsPhoto9To16 != null ? boolIsPhoto9To16.booleanValue() : false);
        0ngW.LIZ((C18LM) awS165S0400000_31_I1.l3, ((PairIntInt) awS165S0400000_31_I1.l0).getFirst(), ((PairIntInt) awS165S0400000_31_I1.l0).getSecond(), iIntValue, iIntValue2, ((C18Z6) awS165S0400000_31_I1.l1).I6().getSurfaceView(), iLJ);
        ((C18Z6) awS165S0400000_31_I1.l1).I6().k32(iLJ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("updateSurfaceSizeInternal w ");
        sbLIZ2.append(((PairIntInt) awS165S0400000_31_I1.l0).getFirst());
        sbLIZ2.append(" h ");
        sbLIZ2.append(((PairIntInt) awS165S0400000_31_I1.l0).getSecond());
        sbLIZ2.append(" display w ");
        sbLIZ2.append(iIntValue);
        sbLIZ2.append(" h ");
        sbLIZ2.append(iIntValue2);
        sbLIZ2.append(" marginTop=");
        sbLIZ2.append(iLJ);
        C18ZM.LJ("EditorProSceneV2", 02y4.LIZIZ(sbLIZ2));
        0oyu.LIZJ((C18LM) awS165S0400000_31_I1.l3, "enter_ep_resize_new");
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS165S0400000_31_I1 awS165S0400000_31_I1, Object obj, Object obj2) {
        RectF rectF;
        String str = (String) obj;
        Size size = (Size) obj2;
        Bitmap.CompressFormat compressFormat = ((VEVideoEncodeSettings) awS165S0400000_31_I1.l0).compileType == VEVideoEncodeSettings$COMPILE_TYPE.COMPILE_TYPE_WEBP ? Bitmap.CompressFormat.WEBP : Bitmap.CompressFormat.JPEG;
        int endColor = ((CanvasBackground) awS165S0400000_31_I1.l1).getType() == 2 ? ((CanvasBackground) awS165S0400000_31_I1.l1).getEndColor() : ((CanvasBackground) awS165S0400000_31_I1.l1).getStartColor();
        C19PM c19pm = (C19PM) awS165S0400000_31_I1.l2;
        String path = ((SrcImageInfo) awS165S0400000_31_I1.l3).getPath();
        int width = size.getWidth();
        int height = size.getHeight();
        int startColor = ((CanvasBackground) awS165S0400000_31_I1.l1).getStartColor();
        int iFloatValue = (int) ((VEVideoEncodeSettings) awS165S0400000_31_I1.l0).getImageCompileQuality().floatValue();
        c19pm.getClass();
        try {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            float f = height;
            LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, f, startColor, endColor, Shader.TileMode.CLAMP);
            float f2 = width;
            Paint paint = new Paint(1);
            paint.setShader(linearGradient);
            canvas.drawRect(0.0f, 0.0f, f2, f, paint);
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inPreferredConfig = Bitmap.Config.ARGB_8888;
            Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(path, options);
            if (bitmapDecodeFile != null) {
                float width2 = bitmapDecodeFile.getWidth() / bitmapDecodeFile.getHeight();
                if (width2 > f2 / f) {
                    float f3 = f2 / width2;
                    float f4 = (f - f3) / 2.0f;
                    rectF = new RectF(0.0f, f4, f2, f3 + f4);
                } else {
                    float f5 = width2 * f;
                    float f6 = (f2 - f5) / 2.0f;
                    rectF = new RectF(f6, 0.0f, f5 + f6, f);
                }
                canvas.drawBitmap(bitmapDecodeFile, (Rect) null, rectF, (Paint) null);
                bitmapDecodeFile.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapDecodeFile);
            }
            03BB r2 = new 03BB(str);
            try {
                bitmapCreateBitmap.compress(compressFormat, 03K8.LJFF(iFloatValue, 0, 100), r2);
                056Q.LIZ(r2, (Throwable) null);
                bitmapCreateBitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
                return new ImageSynthesisResult(str, size.getWidth(), size.getHeight(), (Integer) null, (String) null, (Float) null, (ImageSynthesisResult) null, (String) null, (String) null, 504, (DefaultConstructorMarker) null);
            } finally {
            }
        } catch (Exception unused) {
            return null;
        }
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            default:
                return null;
        }
    }
}
