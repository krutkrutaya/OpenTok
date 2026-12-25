package X;

import Y.ARunnableS36S0400000_44_I1;
import com.bytedance.ies.effecteditor.swig.EffectEditorJniJNI;
import com.bytedance.ies.effecteditor.swig.UIAnnotationAsset;
import com.bytedance.ies.effecteditor.swig.UIAnnotationAssetUIMore;
import com.bytedance.ies.effecteditor.swig.UIAnnotationErrorCode;
import com.bytedance.ies.effecteditor.swig.UIAnnotationUpdateType;
import java.util.UUID;

/* renamed from: X.1aEj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C283241aEj extends AbstractC283081aET<AbstractC282961aEH, UIAnnotationAsset> {
    public String LIZLLL;
    public String LJ;
    public String LJFF;

    public C283241aEj(UIAnnotationAsset uIAnnotationAsset, C283051aEQ c283051aEQ) {
        super(uIAnnotationAsset, c283051aEQ);
        this.LIZLLL = "";
        this.LJ = "";
        this.LJFF = "";
        if (uIAnnotationAsset == null) {
            return;
        }
        final UIAnnotationAssetUIMore uIAnnotationAssetUIMoreDynamicCast = UIAnnotationAssetUIMore.dynamicCast(uIAnnotationAsset.getUIMore());
        this.LIZ = new AbstractC282961aEH(uIAnnotationAssetUIMoreDynamicCast) { // from class: X.1aEK
        };
    }

    @Override // X.AbstractC283081aET
    public final UIAnnotationErrorCode LIZIZ() {
        U u = this.LIZJ;
        return u == 0 ? UIAnnotationErrorCode.UIAnnotationErrorCode_NullPtr : u.refreshAnnotationPreview();
    }

    public final void LIZJ(String str) {
        synchronized (this) {
            if (str == null) {
                str = "";
            }
            this.LIZLLL = str;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Assets_");
            sbLIZ.append(UUID.randomUUID().toString());
            this.LJFF = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(this.LIZLLL);
            String str2 = 0dMo.LIZ;
            sbLIZ2.append(str2);
            sbLIZ2.append(EffectEditorJniJNI.kUIAnnotationAssetFirstPathInSticker());
            sbLIZ2.append(str2);
            sbLIZ2.append(this.LJFF);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            this.LJ = strLIZIZ;
            0dMo.LIZIZ(strLIZIZ);
        }
    }

    public final void LIZLLL(Object obj, UIAnnotationUpdateType uIAnnotationUpdateType, 0NQK r10) {
        C283261aEl.LIZ();
        02yS.LIZJ().execute(new ARunnableS36S0400000_44_I1(r10, this, obj, uIAnnotationUpdateType, 2));
    }
}
