package X;

import com.bytedance.android.livesdk.livesetting.watchlive.LiveIconMonitorSetting;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.077c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3358077c extends 02zD implements Function0<C3305075b> {
    public C3358077c() {
        super(0);
    }

    public final Object invoke() {
        final HashMap map = new HashMap();
        map.put("enter_from_merge", "live_merge");
        map.put("enter_method", "live_cover");
        map.put("action_type", "click");
        return new C3304075a(map) { // from class: X.075b
            public final C3352076w LJIILL;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LJIILL = !LiveIconMonitorSetting.INSTANCE.getValue() ? 0 : new Object(this) { // from class: X.076w
                    public final C3304075a LIZ;
                    public String LIZIZ;

                    {
                        this.LIZ = this;
                    }

                    public final synchronized HashMap<String, String> LIZ() {
                        String str = this.LIZIZ;
                        this.LIZIZ = null;
                        if (str == null) {
                            return new HashMap<>();
                        }
                        return 02y9.LJIIIZ(new Pair[]{new Pair("not_show_reason", str)});
                    }

                    public final synchronized void LIZIZ() {
                        this.LIZIZ = null;
                    }

                    public final void LIZJ(String str) {
                        if (this.LIZIZ == null) {
                            this.LIZIZ = str;
                        }
                    }
                };
            }
        };
    }
}
