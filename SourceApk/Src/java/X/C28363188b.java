package X;

import android.text.TextUtils;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;

/* renamed from: X.188b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28363188b {
    public static final /* synthetic */ int LIZ = 0;

    public static final Pair<Boolean, Integer> LIZ(int i, String str, boolean z) {
        C28364188c.LIZ("begin processNLEDraftFile");
        if (i >= 0 && i < 1) {
            if (z) {
                C28364188c.LIZ("upgradeNLEDraftFrom0To1 is advance draft");
            } else if (0BmN.LIZJ(str)) {
                C2884518Qp.LIZ(2);
                NLEEditor nLEEditorLIZ = C2917618bO.LIZ();
                String strLJIIZILJ = 03Bf.LJIIZILJ(str);
                if (strLJIIZILJ == null) {
                    strLJIIZILJ = "";
                }
                nLEEditorLIZ.restore(strLJIIZILJ);
                AFwS215S0000000_31_I1 aFwS215S0000000_31_I1 = AFwS215S0000000_31_I1.get$arr$(383);
                ArrayList arrayList = new ArrayList();
                Iterator it2 = nLEEditorLIZ.getModel().getAllResources().iterator();
                while (it2.hasNext()) {
                    NLEResourceNode nLEResourceNode = (NLEResourceNode) it2.next();
                    NLEResourceAV nLEResourceAVDynamicCast = NLEResourceAV.dynamicCast((NLENode) nLEResourceNode);
                    if (nLEResourceAVDynamicCast != null) {
                        if (nLEResourceAVDynamicCast.hasFileInfo() && !TextUtils.isEmpty(nLEResourceAVDynamicCast.getFileInfo()) && !0BmN.LIZJ(nLEResourceAVDynamicCast.getFileInfo())) {
                            arrayList.add(nLEResourceAVDynamicCast.getFileInfo());
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("lost file ");
                            sbLIZ.append(nLEResourceAVDynamicCast.getFileInfo());
                            02y4.LIZIZ(sbLIZ);
                            aFwS215S0000000_31_I1.getClass();
                        }
                        if (nLEResourceAVDynamicCast.hasReverseResourceFile() && !TextUtils.isEmpty(nLEResourceAVDynamicCast.getReverseResourceFile()) && !0BmN.LIZJ(nLEResourceAVDynamicCast.getReverseResourceFile())) {
                            arrayList.add(nLEResourceAVDynamicCast.getReverseResourceFile());
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("lost file ");
                            sbLIZ2.append(nLEResourceAVDynamicCast.getReverseResourceFile());
                            02y4.LIZIZ(sbLIZ2);
                            aFwS215S0000000_31_I1.getClass();
                        }
                    }
                    if (nLEResourceNode.hasResourceFile() && !TextUtils.isEmpty(nLEResourceNode.getResourceFile()) && !0BmN.LIZJ(nLEResourceNode.getResourceFile())) {
                        arrayList.add(nLEResourceNode.getResourceFile());
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("lost file ");
                        sbLIZ3.append(nLEResourceNode.getResourceFile());
                        02y4.LIZIZ(sbLIZ3);
                        aFwS215S0000000_31_I1.getClass();
                    }
                }
                if (!arrayList.isEmpty()) {
                    C28364188c.LIZ("upgradeNLEDraftFrom0To1 nleData has lost file, remove nleData");
                    0BmN.LJIIZILJ(str);
                }
            } else {
                C28364188c.LIZ("upgradeNLEDraftFrom0To1 file not exists");
            }
            i = 1;
        }
        return new Pair<>(Boolean.TRUE, Integer.valueOf(i));
    }
}
