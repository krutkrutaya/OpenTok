package Y;

import X.02xm;
import X.02y4;
import X.06Q7;
import X.C230941KpS;
import X.C230951KpT;
import X.C231241Kpw;
import X.C231821Kqs;
import X.DialogC0225037i;
import android.graphics.Bitmap;
import com.bytedance.ies.nle.editor_jni.NLEBranch;
import com.bytedance.ies.nle.editor_jni.NLECommit;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class ACallableS86S0400000_36_I1 implements Callable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: Multi-variable type inference failed */
    public ACallableS86S0400000_36_I1(Object obj, Bitmap bitmap, List<C231821Kqs> list, Function2<? super C230951KpT, ? super Bitmap, C230951KpT> function2, C230951KpT c230951KpT) {
        this.$t = c230951KpT;
        this.l0 = obj;
        this.l1 = bitmap;
        this.l2 = list;
        this.l3 = function2;
    }

    public static final Object call$0(ACallableS86S0400000_36_I1 aCallableS86S0400000_36_I1) {
        Object objInvoke;
        02xm.LIZ("NoticeboardEditorOfficial@3b7a.updateTranslatedTextsAndCapture$1$2$1");
        Bitmap bitmap = (Bitmap) aCallableS86S0400000_36_I1.l0;
        if (bitmap != null) {
            List list = (List) aCallableS86S0400000_36_I1.l1;
            Function2 function2 = (Function2) aCallableS86S0400000_36_I1.l2;
            C230951KpT c230951KpT = (C230951KpT) aCallableS86S0400000_36_I1.l3;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("get bitmap successfully, translatedTextList: ");
            sbLIZ.append(list);
            06Q7.LIZIZ("starling_template", 02y4.LIZIZ(sbLIZ));
            objInvoke = function2.invoke(c230951KpT, bitmap);
        } else {
            objInvoke = null;
        }
        02xm.LIZIZ("NoticeboardEditorOfficial@3b7a.updateTranslatedTextsAndCapture$1$2$1");
        return objInvoke;
    }

    public static final Object call$1(ACallableS86S0400000_36_I1 aCallableS86S0400000_36_I1) {
        C230951KpT c230951KpT;
        String strStore;
        NLEBranch branch;
        NLECommit head;
        String uuid;
        02xm.LIZ("TemplateEditDialog@4388.updateTranslatedTextsAndCapture$1$1$1");
        Bitmap bitmap = (Bitmap) aCallableS86S0400000_36_I1.l0;
        if (bitmap != null) {
            List list = (List) aCallableS86S0400000_36_I1.l1;
            DialogC0225037i dialogC0225037i = (DialogC0225037i) aCallableS86S0400000_36_I1.l2;
            c230951KpT = (C230951KpT) aCallableS86S0400000_36_I1.l3;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("get bitmap successfully, translatedTextList: ");
            sbLIZ.append(list);
            06Q7.LIZIZ("starling_template", 02y4.LIZIZ(sbLIZ));
            C231241Kpw c231241Kpw = dialogC0225037i.LLLILZJ;
            NLEEditor nLEEditor = c231241Kpw.LIZJ;
            if (nLEEditor != null) {
                nLEEditor.commit();
            }
            NLEEditor nLEEditor2 = c231241Kpw.LIZJ;
            if (nLEEditor2 != null) {
                nLEEditor2.done();
            }
            c230951KpT.LIZJ = System.currentTimeMillis();
            NLEEditor nLEEditor3 = c231241Kpw.LIZJ;
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (nLEEditor3 == null || (strStore = nLEEditor3.store()) == null) {
                strStore = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            c230951KpT.LJIIJ = strStore;
            NLEEditor nLEEditor4 = c231241Kpw.LIZJ;
            if (nLEEditor4 != null && (branch = nLEEditor4.getBranch()) != null && (head = branch.getHead()) != null && (uuid = head.getUUID()) != null) {
                str = uuid;
            }
            c230951KpT.LJII = str;
            C230941KpS.LIZIZ.LIZ().LJIILL(c230951KpT, bitmap);
        } else {
            c230951KpT = null;
        }
        02xm.LIZIZ("TemplateEditDialog@4388.updateTranslatedTextsAndCapture$1$1$1");
        return c230951KpT;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            default:
                return null;
        }
    }
}
