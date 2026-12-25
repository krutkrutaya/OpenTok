package X;

import bj7.u;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.ui.LynxFlattenUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.image.FlattenUIImage;
import com.lynx.tasm.behavior.ui.image.InlineImageShadowNode;
import com.lynx.tasm.behavior.ui.image.UIImage;
import com.lynx.tasm.image.AutoSizeImage;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1ULe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C297361ULe {
    public static final Map<String, 0Blx> LIZ;

    static {
        HashMap map = new HashMap();
        LIZ = map;
        map.put("image", new 0Blx() { // from class: X.1ULd
            public final LynxFlattenUI LIZJ(u uVar, Object obj) {
                return new FlattenUIImage(uVar, obj);
            }

            public final ShadowNode LJ() {
                return new AutoSizeImage();
            }

            public final LynxUI LJI(u uVar, Object obj) {
                return new UIImage(uVar, obj);
            }
        });
        map.put("inline-image", new 0Blx() { // from class: X.1ULf
            public final ShadowNode LJ() {
                return new InlineImageShadowNode();
            }
        });
    }
}
