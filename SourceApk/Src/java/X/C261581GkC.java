package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.playable.PlayableBusinessModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.canvas.notice.PlayableCanvasResultNotification$isMainShootRemix$model$1", f = "PlayableCanvasResultNotification.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1GkC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C261581GkC extends 03z8 implements Function2<033M, 03z4<? super PlayableBusinessModel>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C261581GkC(String str, 03z4<? super C261581GkC> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C261581GkC(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        CreativeModel creativeModel;
        C751802xm.LIZ("PlayableCanvasResultNotification@fe7c.isMainShootRemix$model$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AwemeDraft awemeDraftLIZIZ = 0HNy.LIZIZ(this.LL);
        PlayableBusinessModel playableBusinessModel = (awemeDraftLIZIZ == null || (creativeModel = awemeDraftLIZIZ.LIZ) == null) ? null : creativeModel.playableBusinessModel;
        C751802xm.LIZIZ("PlayableCanvasResultNotification@fe7c.isMainShootRemix$model$1");
        return playableBusinessModel;
    }
}
