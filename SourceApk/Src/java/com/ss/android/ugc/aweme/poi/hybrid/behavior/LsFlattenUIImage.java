package com.ss.android.ugc.aweme.poi.hybrid.behavior;

import X.030D;
import X.030F;
import X.0D2Q;
import X.0DXS;
import X.0FHW;
import X.0GG3;
import X.0S6t;
import android.app.Activity;
import android.net.Uri;
import bj7.u;
import com.facebook.imagepipeline.request.ImageRequest;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.ui.image.FlattenUIImage;
import com.ss.android.ugc.aweme.poi.hybrid.behavior.LsFlattenUIImage;
import java.lang.reflect.Field;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.AwS31S2100000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LsFlattenUIImage extends FlattenUIImage {
    public static final Field LLJJJJ;
    public final String LL;
    public final HashMap<String, Long> LLJJIJI;
    public HashMap<String, Object> LLJJIJIIJIL;
    public 0S6t LLJJIJIL;
    public String LLJJJ;
    public boolean LLJJJIL;

    static {
        Field declaredField;
        try {
            declaredField = 0D2Q.class.getDeclaredField("LJIJ");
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
    }

    public LsFlattenUIImage(u uVar, String str) {
        super(uVar);
        this.LL = str;
        this.LLJJIJI = new HashMap<>();
        try {
            Field field = LLJJJJ;
            Unit unit = null;
            Object obj = field != null ? field.get(((FlattenUIImage) this).mLynxImageManager) : null;
            final 0GG3 r2 = obj instanceof 0GG3 ? (0GG3) obj : null;
            if (field != null) {
                field.set(((FlattenUIImage) this).mLynxImageManager, new 0GG3() { // from class: X.11tE
                    public final void LIZJ(int i, int i2, String str2) {
                        String string;
                        Uri uri;
                        LsFlattenUIImage lsFlattenUIImage = this.LIZ;
                        lsFlattenUIImage.LLJJJIL = true;
                        ImageRequest imageRequest = ((FlattenUIImage) lsFlattenUIImage).mLynxImageManager.LJIIZILJ;
                        if (imageRequest == null || (uri = imageRequest.LIZIZ) == null || (string = uri.toString()) == null) {
                            string = "";
                        }
                        this.LIZ.LLJJIJIL = new 0S6t(System.currentTimeMillis(), Boolean.FALSE, str2, string);
                        0GG3 r0 = r2;
                        if (r0 != null) {
                            r0.LIZJ(i, i2, str2);
                        }
                        LsFlattenUIImage lsFlattenUIImage2 = this.LIZ;
                        Long l = (Long) 03ls.LIZJ(lsFlattenUIImage2.LLJJIJI).remove(lsFlattenUIImage2.LLJJJ);
                        long jCurrentTimeMillis = l != null ? System.currentTimeMillis() - l.longValue() : 0L;
                        String strLJJIIZ = this.LIZ.LJJIIZ();
                        0S6k r4 = 0S6k.LIZ;
                        LsFlattenUIImage lsFlattenUIImage3 = this.LIZ;
                        0S6k.LJFF(r4, false, ((FlattenUIImage) lsFlattenUIImage3).mLynxImageManager.LJIIZILJ, jCurrentTimeMillis, lsFlattenUIImage3.LLJJIJIIJIL, lsFlattenUIImage3.LL, 0, 0, strLJJIIZ, str2, Integer.valueOf(i2), 96);
                    }

                    public final void LJ(int i, int i2) {
                        Uri uri;
                        LsFlattenUIImage lsFlattenUIImage = this.LIZ;
                        lsFlattenUIImage.LLJJJIL = true;
                        ImageRequest imageRequest = ((FlattenUIImage) lsFlattenUIImage).mLynxImageManager.LJIIZILJ;
                        this.LIZ.LLJJIJIL = new 0S6t(System.currentTimeMillis(), Boolean.TRUE, "", (imageRequest == null || (uri = imageRequest.LIZIZ) == null) ? null : uri.toString());
                        0GG3 r0 = r2;
                        if (r0 != null) {
                            r0.LJ(i, i2);
                        }
                        LsFlattenUIImage lsFlattenUIImage2 = this.LIZ;
                        Long l = (Long) 03ls.LIZJ(lsFlattenUIImage2.LLJJIJI).remove(lsFlattenUIImage2.LLJJJ);
                        long jCurrentTimeMillis = l != null ? System.currentTimeMillis() - l.longValue() : 0L;
                        String strLJJIIZ = this.LIZ.LJJIIZ();
                        0S6k r22 = 0S6k.LIZ;
                        LsFlattenUIImage lsFlattenUIImage3 = this.LIZ;
                        0S6k.LJFF(r22, true, ((FlattenUIImage) lsFlattenUIImage3).mLynxImageManager.LJIIZILJ, jCurrentTimeMillis, lsFlattenUIImage3.LLJJIJIIJIL, lsFlattenUIImage3.LL, i, i2, strLJJIIZ, (String) null, (Integer) null, 1792);
                    }

                    public final void LJFF() {
                        LynxView lynxViewLJIILIIL;
                        03cw r0;
                        0RwB r3;
                        LsFlattenUIImage lsFlattenUIImage = this.LIZ;
                        String str2 = lsFlattenUIImage.LLJJJ;
                        if (str2 != null) {
                            lsFlattenUIImage.LLJJIJI.put(str2, Long.valueOf(System.currentTimeMillis()));
                        }
                        String str3 = this.LIZ.LLJJJ;
                        if (str3 != null) {
                            0S6k.LIZ.getClass();
                            0S6k.LIZLLL.LIZLLL(str3, new ConcurrentHashMap());
                        }
                        if (0Qk0.LIZ().enableLcpTrack == 0) {
                            return;
                        }
                        try {
                            HashMap<String, Object> map = this.LIZ.LLJJIJIIJIL;
                            Object obj2 = map != null ? map.get("page_tag") : null;
                            String str4 = obj2 instanceof String ? (String) obj2 : null;
                            HashMap<String, Object> map2 = this.LIZ.LLJJIJIIJIL;
                            Object obj3 = map2 != null ? map2.get("scene_tag") : null;
                            String str5 = obj3 instanceof String ? (String) obj3 : null;
                            if (!03Tx.LIZ(str4) || !03Tx.LIZ(str5) || (lynxViewLJIILIIL = ((LynxBaseUI) this.LIZ).mContext.LJIILIIL()) == null || (r0 = 04aU.LIZJ(lynxViewLJIILIIL, "ttls_tracker", 2)) == null || (r3 = 0Rw8.LIZJ(r0)) == null) {
                                return;
                            }
                            r3.LJIIJJI(new AwS31S2100000_28_I1(str4, str5, this.LIZ, 0));
                        } catch (Exception e) {
                            0QIv.LIZIZ(new AwS518S0100000_28_I1(e, 701));
                        }
                    }
                });
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final String LJJIIZ() {
        Activity activityLIZ;
        u uVar = ((LynxBaseUI) this).mContext;
        return (uVar == null || (activityLIZ = 0FHW.LIZ(uVar)) == null) ? "1" : (activityLIZ.isFinishing() || activityLIZ.isDestroyed()) ? "0" : "1";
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
