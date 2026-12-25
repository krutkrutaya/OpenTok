package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0Lpw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C98530Lpw extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98530Lpw(int i, int i2, String str, String str2, boolean z) {
        super(0);
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = z;
        this.LLJJJ = str2;
    }

    public final Object invoke() {
        JSONObject jSONObject = new JSONObject();
        int i = this.LL;
        String str = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        String str2 = this.LLJJJ;
        try {
            jSONObject.put("hit_cache", i);
            jSONObject.put("reason", str);
            jSONObject.put("hit_preload", i2);
            if (z) {
                jSONObject.put("not_preload_reason", "use_cache");
            } else {
                jSONObject.put("not_preload_reason", str2);
            }
            047M.LJIJI("following_feed_launch_check_result", jSONObject);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }
}
