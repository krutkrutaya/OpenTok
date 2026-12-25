package X;

import com.ss.android.ugc.aweme.comment.plus.assem.CommentPlusPanelAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1XSD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final /* synthetic */ class C1XSD extends 03Js implements Function2<C1XSC, 10fJ, Unit> {
    public C1XSD(Object obj) {
        super(2, obj, CommentPlusPanelAssem.class, "dispatchClick", "dispatchClick(Lcom/ss/android/ugc/aweme/comment/plus/Button;Lcom/ss/android/ugc/aweme/comment/plus/ButtonContext;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        C1XSC c1xsc = (C1XSC) obj;
        ((02zp) this).receiver.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dispatchClick id=");
        sbLIZ.append(c1xsc.getId());
        0JlH.LIZJ("CommentPlusPanelAssem", 02y4.LIZIZ(sbLIZ));
        c1xsc.LIZJ((10fJ) obj2);
        return Unit.LIZ;
    }
}
