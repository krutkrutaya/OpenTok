package Y;

import X.02xm;
import X.02y4;
import X.02y9;
import X.C03C7;
import X.C4545087p;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AfS6S0001000_21_I1 implements C03C7 {
    public final int $t;
    public int i0;

    public AfS6S0001000_21_I1(int i, int i2) {
        this.$t = i2;
        this.i0 = i;
    }

    public static final void accept$0(AfS6S0001000_21_I1 afS6S0001000_21_I1, Object obj) {
        02xm.LIZ("InboxSkylightWidgetV2@8936.requestMixRankSkylight$3");
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InboxSkylightWidgetV2.requestMixRankSkylight: doOnError ");
        sbLIZ.append(th != null ? th.getClass().getSimpleName() : null);
        sbLIZ.append(": ");
        sbLIZ.append(th != null ? th.getMessage() : null);
        02y4.LIZIZ(sbLIZ);
        C4545087p.LIZIZ.LIZLLL().LJIIJ("notification_page", th, 02y9.LJIIJJI(new Pair[]{new Pair("checkpoint", "InboxSkylightWidgetV2#requestMixRankSkylight"), new Pair("pull_type", String.valueOf(afS6S0001000_21_I1.i0)), new Pair("api_path", "skylight/feed")}));
        02xm.LIZIZ("InboxSkylightWidgetV2@8936.requestMixRankSkylight$3");
    }

    public static final void accept$1(AfS6S0001000_21_I1 afS6S0001000_21_I1, Object obj) {
        02xm.LIZ("InboxSkylightWidgetV2@8936.requestStoryFeedByPage$2");
        C4545087p.LIZIZ.LIZLLL().LJIIJ("notification_page", (Throwable) obj, 02y9.LJIIJJI(new Pair[]{new Pair("checkpoint", "InboxSkylightWidgetV2#requestStoryFeedByPage"), new Pair("pull_type", String.valueOf(afS6S0001000_21_I1.i0)), new Pair("api_path", "get_feed_by_page")}));
        02xm.LIZIZ("InboxSkylightWidgetV2@8936.requestStoryFeedByPage$2");
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
