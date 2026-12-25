package X;

import com.bytedance.ies.effecteditor.swig.UIAnnotationCompletion;
import com.bytedance.ies.effecteditor.swig.UIAnnotationErrorCode;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1aEk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C283251aEk extends UIAnnotationCompletion {
    public static final List<C283251aEk> LIZIZ = new ArrayList();
    public final 0NQK LIZ;

    public C283251aEk(0NQK r3) {
        this.LIZ = r3;
        List<C283251aEk> list = LIZIZ;
        synchronized (list) {
            ((ArrayList) list).add(this);
        }
    }

    @Override // com.bytedance.ies.effecteditor.swig.UIAnnotationCompletion
    public final void onError(UIAnnotationErrorCode uIAnnotationErrorCode) {
        C283271aEm.LIZ(this.LIZ, uIAnnotationErrorCode);
        List<C283251aEk> list = LIZIZ;
        synchronized (list) {
            ((ArrayList) list).remove(this);
        }
    }

    @Override // com.bytedance.ies.effecteditor.swig.UIAnnotationCompletion
    public final void onSuccess() {
        C283271aEm.LIZIZ(this.LIZ);
        List<C283251aEk> list = LIZIZ;
        synchronized (list) {
            ((ArrayList) list).remove(this);
        }
    }
}
