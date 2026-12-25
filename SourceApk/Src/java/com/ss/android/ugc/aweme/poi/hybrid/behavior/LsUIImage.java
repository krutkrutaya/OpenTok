package com.ss.android.ugc.aweme.poi.hybrid.behavior;

import X.030D;
import X.030F;
import X.0DXS;
import X.0Dqp;
import X.0FHW;
import X.0GG3;
import X.0S6t;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import bj7.u;
import com.facebook.imagepipeline.request.ImageRequest;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.ui.image.UIImage;
import com.ss.android.ugc.aweme.poi.hybrid.behavior.LsUIImage;
import java.lang.reflect.Field;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS31S2100000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LsUIImage extends UIImage<0Dqp> {
    public static final Field LLJJJJ;
    public static final Field LLJJJJJIL;
    public final String LL;
    public final HashMap<String, Long> LLJJIJI;
    public HashMap<String, Object> LLJJIJIIJIL;
    public 0S6t LLJJIJIL;
    public String LLJJJ;
    public boolean LLJJJIL;

    static {
        Field declaredField;
        Field declaredField2;
        try {
            declaredField = 0Dqp.class.getDeclaredField("mLoaderCallback");
            declaredField.setAccessible(true);
            030D.constructor-impl(declaredField);
        } catch (Throwable th) {
            declaredField = new 030F(th);
            030D.constructor-impl(declaredField);
        }
        if (030D.isFailure-impl(declaredField)) {
            declaredField = null;
        }
        LLJJJJ = declaredField;
        try {
            declaredField2 = 0Dqp.class.getDeclaredField("mCurImageRequest");
            declaredField2.setAccessible(true);
            030D.constructor-impl(declaredField2);
        } catch (Throwable th2) {
            declaredField2 = new 030F(th2);
            030D.constructor-impl(declaredField2);
        }
        LLJJJJJIL = 030D.isFailure-impl(declaredField2) ? null : declaredField2;
    }

    public LsUIImage(u uVar, String str) {
        super(uVar);
        this.LL = str;
        this.LLJJIJI = new HashMap<>();
    }

    public final String LJJIIZ() {
        Activity activityLIZ;
        u uVar = ((LynxBaseUI) this).mContext;
        return (uVar == null || (activityLIZ = 0FHW.LIZ(uVar)) == null) ? "1" : (activityLIZ.isFinishing() || activityLIZ.isDestroyed()) ? "0" : "1";
    }

    public final ImageRequest LJJIIZI(0Dqp r4) {
        ImageRequest imageRequest;
        try {
            Field field = LLJJJJJIL;
            Object obj = field != null ? field.get(r4) : null;
            imageRequest = obj instanceof ImageRequest ? (ImageRequest) obj : null;
            030D.constructor-impl(imageRequest);
        } catch (Throwable th) {
            imageRequest = new 030F(th);
            030D.constructor-impl(imageRequest);
        }
        return 030D.isFailure-impl(imageRequest) ? null : imageRequest;
    }

    public final 0Dqp createView(Context context) {
        0GG3 r1;
        final 0Dqp r3 = super.createView(context);
        try {
            Field field = LLJJJJ;
            Object obj = field != null ? field.get(r3) : null;
            r1 = obj instanceof 0GG3 ? (0GG3) obj : null;
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        final 0GG3 r2 = 030D.isFailure-impl(r1) ? null : r1;
        r3.setImageLoaderCallback(new 0GG3() { // from class: X.11tD
            public final void LIZJ(int i, int i2, String str) {
                Uri uri;
                0GG3 r0 = r2;
                if (r0 != null) {
                    r0.LIZJ(i, i2, str);
                }
                LsUIImage lsUIImage = this;
                lsUIImage.LLJJJIL = true;
                ImageRequest imageRequestLJJIIZI = lsUIImage.LJJIIZI(r3);
                lsUIImage.LLJJIJIL = new 0S6t(System.currentTimeMillis(), Boolean.FALSE, str, (imageRequestLJJIIZI == null || (uri = imageRequestLJJIIZI.LIZIZ) == null) ? null : uri.toString());
                LsUIImage lsUIImage2 = this;
                Long l = (Long) 03ls.LIZJ(lsUIImage2.LLJJIJI).remove(lsUIImage2.LLJJJ);
                long jCurrentTimeMillis = l != null ? System.currentTimeMillis() - l.longValue() : 0L;
                String strLJJIIZ = this.LJJIIZ();
                0S6k r4 = 0S6k.LIZ;
                ImageRequest imageRequestLJJIIZI2 = this.LJJIIZI(r3);
                LsUIImage lsUIImage3 = this;
                0S6k.LJFF(r4, false, imageRequestLJJIIZI2, jCurrentTimeMillis, lsUIImage3.LLJJIJIIJIL, lsUIImage3.LL, 0, 0, strLJJIIZ, str, Integer.valueOf(i2), 96);
            }

            public final void LJ(int i, int i2) {
                Uri uri;
                0GG3 r0 = r2;
                if (r0 != null) {
                    r0.LJ(i, i2);
                }
                LsUIImage lsUIImage = this;
                lsUIImage.LLJJJIL = true;
                ImageRequest imageRequestLJJIIZI = lsUIImage.LJJIIZI(r3);
                lsUIImage.LLJJIJIL = new 0S6t(System.currentTimeMillis(), Boolean.TRUE, "", (imageRequestLJJIIZI == null || (uri = imageRequestLJJIIZI.LIZIZ) == null) ? null : uri.toString());
                LsUIImage lsUIImage2 = this;
                Long l = (Long) 03ls.LIZJ(lsUIImage2.LLJJIJI).remove(lsUIImage2.LLJJJ);
                long jCurrentTimeMillis = l != null ? System.currentTimeMillis() - l.longValue() : 0L;
                String strLJJIIZ = this.LJJIIZ();
                0S6k r22 = 0S6k.LIZ;
                ImageRequest imageRequestLJJIIZI2 = this.LJJIIZI(r3);
                LsUIImage lsUIImage3 = this;
                0S6k.LJFF(r22, true, imageRequestLJJIIZI2, jCurrentTimeMillis, lsUIImage3.LLJJIJIIJIL, lsUIImage3.LL, i, i2, strLJJIIZ, (String) null, (Integer) null, 1792);
            }

            public final void LJFF() {
                03cw r0;
                0RwB r32;
                LsUIImage lsUIImage = this;
                String str = lsUIImage.LLJJJ;
                if (str != null) {
                    lsUIImage.LLJJIJI.put(str, Long.valueOf(System.currentTimeMillis()));
                    0S6k.LIZ.getClass();
                    0S6k.LIZLLL.LIZLLL(str, new ConcurrentHashMap());
                }
                if (0Qk0.LIZ().enableLcpTrack == 0) {
                    return;
                }
                try {
                    HashMap<String, Object> map = this.LLJJIJIIJIL;
                    Object obj2 = map != null ? map.get("page_tag") : null;
                    String str2 = obj2 instanceof String ? (String) obj2 : null;
                    HashMap<String, Object> map2 = this.LLJJIJIIJIL;
                    Object obj3 = map2 != null ? map2.get("scene_tag") : null;
                    String str3 = obj3 instanceof String ? (String) obj3 : null;
                    if (03Tx.LIZ(str2) && 03Tx.LIZ(str3)) {
                        LynxView lynxViewLJIILIIL = ((LynxBaseUI) this).mContext.LJIILIIL();
                        ImageRequest imageRequestLJJIIZI = this.LJJIIZI(r3);
                        String.valueOf(imageRequestLJJIIZI != null ? imageRequestLJJIIZI.LIZIZ : null);
                        if (lynxViewLJIILIIL == null || (r0 = 04aU.LIZJ(lynxViewLJIILIIL, "ttls_tracker", 2)) == null || (r32 = 0Rw8.LIZJ(r0)) == null) {
                            return;
                        }
                        r32.LJIIJJI(new AwS31S2100000_28_I1(str2, str3, this, 1));
                    }
                } catch (Exception e) {
                    0QIv.LIZIZ(new AwS518S0100000_28_I1(e, 702));
                }
            }
        });
        return r3;
    }

    /* renamed from: createView, reason: collision with other method in class */
    public final /* bridge */ /* synthetic */ View m1453createView(Context context) {
        return createView(context);
    }

    public final void setSource(String str) {
        super.setSource(str);
        this.LLJJJ = str;
    }

    @0DXS(name = "track-params")
    public final void setTrackParams(ReadableMap readableMap) {
        this.LLJJIJIIJIL = readableMap != null ? readableMap.asHashMap() : null;
    }
}
