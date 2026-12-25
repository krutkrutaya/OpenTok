package X;

import Y.AObjectS168S0100000_31_I1;
import com.bytedance.ies.cutsame.cut_android.NLEPrepareListener;
import com.bytedance.ies.cutsame.cut_android.NLETemplateSource;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.19hn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3212119hn implements NLEPrepareListener {
    public final WeakReference<NLETemplateSource> LIZ;
    public final AObjectS168S0100000_31_I1 LIZIZ = new AObjectS168S0100000_31_I1(this, 10);

    public C3212119hn(WeakReference<NLETemplateSource> weakReference) {
        this.LIZ = weakReference;
    }

    public final void onError(int i, String str) {
        List<NLEPrepareListener> list;
        NLETemplateSource nLETemplateSource = (NLETemplateSource) this.LIZIZ.invoke();
        if (nLETemplateSource != null && (list = nLETemplateSource.LJ) != null) {
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                ((NLEPrepareListener) it2.next()).onError(i, str);
            }
        }
        NLETemplateSource nLETemplateSource2 = (NLETemplateSource) this.LIZIZ.invoke();
        if (nLETemplateSource2 != null) {
            nLETemplateSource2.LJII = i;
        }
    }

    public final void onPreSuccess(NLETemplateModel nLETemplateModel) {
        List<NLEPrepareListener> list;
        NLETemplateSource nLETemplateSource = (NLETemplateSource) this.LIZIZ.invoke();
        if (nLETemplateSource == null || (list = nLETemplateSource.LJ) == null) {
            return;
        }
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            ((NLEPrepareListener) it2.next()).onPreSuccess(nLETemplateModel);
        }
    }

    public final void onProgress(float f, String str) {
        List<NLEPrepareListener> list;
        NLETemplateSource nLETemplateSource = (NLETemplateSource) this.LIZIZ.invoke();
        if (nLETemplateSource == null || (list = nLETemplateSource.LJ) == null) {
            return;
        }
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            ((NLEPrepareListener) it2.next()).onProgress(f, str);
        }
    }

    public final void onSuccess(NLETemplateModel nLETemplateModel) {
        List<NLEPrepareListener> list;
        NLETemplateSource nLETemplateSource = (NLETemplateSource) this.LIZIZ.invoke();
        if (nLETemplateSource != null && (list = nLETemplateSource.LJ) != null) {
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                ((NLEPrepareListener) it2.next()).onSuccess(nLETemplateModel);
            }
        }
        NLETemplateSource nLETemplateSource2 = (NLETemplateSource) this.LIZIZ.invoke();
        if (nLETemplateSource2 != null) {
            nLETemplateSource2.LJII = 0;
        }
    }
}
