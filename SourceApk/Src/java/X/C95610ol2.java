package X;

import com.bytedance.ies.nle.editor_jni.NLEBranch;
import com.bytedance.ies.nle.editor_jni.NLECommit;
import com.bytedance.ies.nle.editor_jni.NLEEditor;

/* renamed from: X.0ol2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C95610ol2 extends AbstractC95640ol5<InterfaceC95620ol3> implements InterfaceC95620ol3 {
    public static final int LLJJJ = 8;
    public final 1SgD LLJJIJIIJIL;
    public String LLJJIJIL;

    public C95610ol2(1SgD r1) {
        super(r1);
        this.LLJJIJIIJIL = r1;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        s3();
        return this;
    }

    public void onCreate() {
        NLEEditor nLEEditorLIZIZ;
        NLEBranch branch;
        NLECommit head;
        super.onCreate();
        18LM r0 = r3();
        this.LLJJIJIL = (r0 == null || (nLEEditorLIZIZ = r0.LJJJI().LIZIZ()) == null || (branch = nLEEditorLIZIZ.getBranch()) == null || (head = branch.getHead()) == null) ? null : head.getUUID();
    }

    @Override // X.InterfaceC95620ol3
    public void qZ() {
        18LM r2;
        String uuid;
        NLECommit head;
        String str = this.LLJJIJIL;
        if (str == null || (r2 = r3()) == null) {
            return;
        }
        NLEBranch branch = r2.LJJJI().LIZIZ().getBranch();
        if (branch == null || (head = branch.getHead()) == null || (uuid = head.getUUID()) == null) {
            uuid = "";
        }
        r2.LJJJI().LIZIZ().trimRange(str, uuid);
    }

    public InterfaceC95620ol3 s3() {
        return this;
    }
}
