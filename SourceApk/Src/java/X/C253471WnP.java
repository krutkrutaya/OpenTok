package X;

import android.graphics.drawable.Animatable;
import com.lynx.tasm.ui.image.FlattenUIImage;
import com.ss.android.ugc.aweme.ecommerce.ui.EcomFlattenUIImage;
import java.lang.reflect.Field;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1WnP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final /* synthetic */ class C253471WnP extends 03Js implements Function0<Animatable> {
    public C253471WnP(0Dnl r8) {
        super(0, r8, EcomFlattenUIImage.class, "currentAnimatable", "currentAnimatable()Landroid/graphics/drawable/Animatable;", 0);
    }

    public final Object invoke() {
        0959 r0;
        Object obj;
        0D2Q r3 = ((FlattenUIImage) ((02zp) this).receiver).mLynxImageManager;
        if (r3 != null) {
            try {
                Field field = (Field) EcomFlattenUIImage.LLLF.getValue();
                obj = field != null ? field.get(r3) : null;
            } catch (Exception unused) {
            }
            Animatable animatable = obj instanceof Animatable ? (Animatable) obj : null;
            if (animatable != null) {
                return animatable;
            }
            C05yD c05yD = r3.LJIIJJI;
            if (c05yD != null && (r0 = c05yD.LLJJJ) != null) {
                return r0.LIZIZ();
            }
        }
        return null;
    }
}
