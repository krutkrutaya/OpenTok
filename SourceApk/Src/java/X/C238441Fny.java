package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.aigc.asynctask.I2VTaskInput;

/* renamed from: X.1Fny, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C238441Fny {
    public static final Keva LIZ = Keva.getRepo("repo_creation_async_task");

    public static String LIZ(I2VTaskInput i2VTaskInput) {
        NLEEditor nLEEditor;
        NLEModel model;
        NLETrackSlot nLETrackSlotLIZ;
        NLESegment mainSegment;
        NLEResourceNode resource;
        String resourceFile;
        if (i2VTaskInput == null || (nLEEditor = i2VTaskInput.LIZJ) == null || (model = nLEEditor.getModel()) == null || (nLETrackSlotLIZ = b1.LIZ(model, i2VTaskInput.LIZLLL)) == null || 18SL.LJ(nLETrackSlotLIZ) || (mainSegment = nLETrackSlotLIZ.getMainSegment()) == null || (resource = mainSegment.getResource()) == null || (resourceFile = resource.getResourceFile()) == null) {
            return null;
        }
        String strLIZ = C01DG.LIZ(04Lo.LIZ, UriProtector.parse(resourceFile));
        String strLIZ2 = 0qIy.LIZ(new C751302xh(strLIZ));
        String str = i2VTaskInput.LJII;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("genCacheKey: ");
        sbLIZ.append(resourceFile);
        sbLIZ.append(", ");
        sbLIZ.append(strLIZ);
        sbLIZ.append(' ');
        sbLIZ.append(strLIZ2);
        sbLIZ.append(' ');
        sbLIZ.append(str);
        sbLIZ.append(' ');
        sbLIZ.append(i2VTaskInput.LIZ);
        0Kmt.LIZ(C753602y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(strLIZ2);
        sbLIZ2.append(str);
        sbLIZ2.append(i2VTaskInput.LIZ.getCreationId());
        return 0qIy.LIZIZ(C753602y4.LIZIZ(sbLIZ2));
    }

    public static String LIZIZ(String str) {
        String string;
        if (str == null || (string = LIZ.getString(str, (String) null)) == null || string.length() == 0 || !new C751302xh(string).exists()) {
            return null;
        }
        return string;
    }
}
