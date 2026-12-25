package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEError;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.autocut.sdk.smartmovie.network.NetRequest$restoreNLEModel$2", f = "NetRequest.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oha, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C93470oha extends 03z8 implements Function2<033M, 03z4<? super NLEModel>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 1HH3 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93470oha(String str, 1HH3 r3, 03z4<? super C93470oha> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C93470oha c93470oha = new C93470oha(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c93470oha.LL = obj;
        return c93470oha;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        NLEModel model;
        Object next;
        02xm.LIZ("NetRequest@98a9.restoreNLEModel$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LLJJIJI;
        1HH3 r9 = this.LLJJIJIIJIL;
        try {
            NLEEditor nLEEditorLIZ = 18bO.LIZ();
            NLEError nLEErrorRestore = nLEEditorLIZ.restore(str);
            nLEEditorLIZ.commit();
            nLEEditorLIZ.done();
            model = nLEEditorLIZ.getModel();
            1HHY.LIZ.getClass();
            1HHY.LIZJ("restoreNLEModel", model, str, r9, "", nLEErrorRestore);
            Iterator it = model.getTracks().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((NLETrack) next).getTrackType() == NLETrackType.AUDIO) {
                    break;
                }
            }
            NLETrack nLETrack = (NLETrack) next;
            if (nLETrack != null) {
                model.removeTrack(nLETrack);
            }
            030D.constructor-impl(model);
        } catch (Throwable th) {
            model = new 030F(th);
            030D.constructor-impl(model);
        }
        NLEModel nLEModel = 030D.isFailure-impl(model) ? null : model;
        02xm.LIZIZ("NetRequest@98a9.restoreNLEModel$2");
        return nLEModel;
    }
}
