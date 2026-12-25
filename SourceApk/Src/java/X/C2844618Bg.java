package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.creative.model.NLEInfoModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.18Bg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2844618Bg {
    public static final /* synthetic */ int LIZ = 0;

    public static C2845118Bl LIZ(int i, String str, C2845518Bp c2845518Bp, boolean z, int i2) {
        if ((i2 & 2) != 0) {
            str = "";
        }
        if ((i2 & 4) != 0) {
            c2845518Bp = null;
        }
        return new C2845118Bl(i, c2845518Bp, str);
    }

    public static final void LIZIZ(AwemeDraft awemeDraft, InterfaceC2844718Bh interfaceC2844718Bh) {
        if (awemeDraft == null) {
            interfaceC2844718Bh.onFinish(awemeDraft);
        } else {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C2844518Bf(awemeDraft, interfaceC2844718Bh, null), 3);
        }
    }

    public static void LIZJ(AwemeDraft awemeDraft, InterfaceC2844718Bh interfaceC2844718Bh) {
        boolean zIsAdvancedEditDraft;
        EditorProModel editorProModel;
        CreativeFlowData creativeFlowData = awemeDraft.LJJJJIZL.creativeFlowData;
        if (creativeFlowData == null || creativeFlowData.getEditorProModel() == null) {
            zIsAdvancedEditDraft = false;
        } else {
            CreativeFlowData creativeFlowData2 = awemeDraft.LJJJJIZL.creativeFlowData;
            if (creativeFlowData2 == null || (editorProModel = creativeFlowData2.getEditorProModel()) == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            zIsAdvancedEditDraft = editorProModel.isAdvancedEditDraft();
        }
        if (awemeDraft.LJIILIIL()) {
            if (interfaceC2844718Bh != null) {
                interfaceC2844718Bh.onFinish(awemeDraft);
                return;
            }
            return;
        }
        String str = !TextUtils.isEmpty(awemeDraft.LIZ.nleInfoModel.nleDataPath) ? awemeDraft.LIZ.nleInfoModel.nleDataPath : awemeDraft.LJJJJIZL.nleDataPath;
        NLEInfoModel nLEInfoModel = awemeDraft.LIZ.nleInfoModel;
        nLEInfoModel.nleDataVersion = ((Number) C28363188b.LIZ(nLEInfoModel.nleDataVersion, str, zIsAdvancedEditDraft).getSecond()).intValue();
        if (TextUtils.isEmpty(awemeDraft.LJIIJJI) && !TextUtils.isEmpty(str)) {
            awemeDraft.LJIJJLI(03Bf.LJIIZILJ(str));
        }
        if (interfaceC2844718Bh != null) {
            interfaceC2844718Bh.onFinish(awemeDraft);
        }
    }
}
