package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.story.feed.immersive.vm.StoryToPostShareVM$sendEventTrackingAsync$2$1", f = "StoryToPostShareVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0YxN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83930YxN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83930YxN(String str, 03z4 r3, JSONObject jSONObject) {
        super(2, r3);
        this.LL = str;
        this.LLJJIJI = jSONObject;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C83930YxN(this.LL, r5, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryToPostShareVM@1e14.sendEventTrackingAsync$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        047M.LJIJI(this.LL, this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryToPostShareVM@1e14.sendEventTrackingAsync$2$1");
        return unit;
    }
}
