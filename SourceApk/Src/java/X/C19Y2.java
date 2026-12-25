package X;

import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessagePatch;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Patch;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.19y2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final /* synthetic */ class C19y2 extends 03Js implements Function1<String, Unit> {
    public C19y2(C19y0 c19y0) {
        super(1, c19y0, C19y0.class, "append", "append(Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj) {
        List listLJIIJJI;
        C19y0 c19y0 = (C19y0) ((02zp) this).receiver;
        c19y0.getClass();
        Patch patch = new Patch("add", "text", 00fM.I3(new JSONObject().put("text", obj)));
        if (c19y0.LJIIJ) {
            listLJIIJJI = Collections.singletonList(patch);
        } else {
            c19y0.LJIIJ = true;
            listLJIIJJI = 0304.LJIIJJI(new Patch[]{new Patch("replace", FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, 00fM.I3(new JSONObject().put(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, 1))), patch});
        }
        String str = c19y0.LJI;
        int i = c19y0.LJIIIZ;
        c19y0.LJIIIZ = i + 1;
        C19y0.LIZIZ(c19y0, 4, null, new MessagePatch(str, i, listLJIIJJI), 2);
        return Unit.LIZ;
    }
}
