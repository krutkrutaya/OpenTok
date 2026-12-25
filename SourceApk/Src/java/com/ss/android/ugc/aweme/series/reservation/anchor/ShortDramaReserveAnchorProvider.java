package com.ss.android.ugc.aweme.series.reservation.anchor;

import X.02y9;
import X.02zF;
import X.02zH;
import X.038Y;
import X.03z4;
import X.03zJ;
import X.063X;
import X.063x;
import X.063z;
import X.06sR;
import X.08rJ;
import X.0FDl;
import X.0Skf;
import X.0eCX;
import X.C09n6;
import X.C09nK;
import X.C0cGB;
import X.C385509jr;
import X.C390709lr;
import android.app.Activity;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.series.reservation.model.ShortDramaReserveExtraModel;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.condition.IStandardConfigProvider;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ShortDramaReserveAnchorProvider implements IStandardConfigProvider {
    public final 02zH LL = 02zF.LIZJ(new C390709lr());
    public final ConcurrentHashMap<Long, WeakReference<Aweme>> LLJJIJI = new ConcurrentHashMap<>();
    public final WeakHashMap<Activity, 06sR> LLJJIJIIJIL = new WeakHashMap<>();
    public final WeakHashMap<Activity, 03zJ> LLJJIJIL = new WeakHashMap<>();
    public final BPEAHandler LLJJJ = new BPEAHandler(Looper.getMainLooper());

    public static 063X LIZ(Aweme aweme, ShortDramaReserveExtraModel shortDramaReserveExtraModel, String str) {
        Map logExtra;
        String uid;
        063X r3 = new 063X();
        String str2 = "";
        if (str == null) {
            str = "";
        }
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("enter_method", "series_register_anchor", r2);
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        r3.LJI("group_id", aid, r2);
        User author = aweme.getAuthor();
        if (author != null && (uid = author.getUid()) != null) {
            str2 = uid;
        }
        r3.LJI("author_id", str2, r2);
        r3.LJI("collection_id", String.valueOf(shortDramaReserveExtraModel != null ? shortDramaReserveExtraModel.getCollectionId() : 0L), r2);
        r3.LJI("anchor_type", "paid_collections", r2);
        r3.LJI("series_anchor_type", "series_register", r2);
        r3.LJI("series_video_type", "9", r2);
        if (shortDramaReserveExtraModel != null && (logExtra = shortDramaReserveExtraModel.getLogExtra()) != null) {
            for (Map.Entry entry : logExtra.entrySet()) {
                r3.LJFF((String) entry.getKey(), (String) entry.getValue());
            }
        }
        return r3;
    }

    public static boolean LIZIZ(ShortDramaReserveExtraModel shortDramaReserveExtraModel) {
        Boolean boolLIZJ = 0Skf.LIZJ(shortDramaReserveExtraModel.getCollectionId());
        return boolLIZJ != null ? boolLIZJ.booleanValue() : shortDramaReserveExtraModel.isReserved();
    }

    public final Function1<Lifecycle, 08rJ<? extends Object>> Af() {
        return null;
    }

    public final Function2<WeakReference<C385509jr>, String, Map<String, String>> Ec() {
        return null;
    }

    public final String e1() {
        return "anchor_mini_drama_reservation";
    }

    public final Function1<WeakReference<C385509jr>, Function2<Map<String, Object>, Function0<Unit>, Unit>> rk() {
        return new 0eCX(this);
    }

    public final Function1<WeakReference<C385509jr>, 0FDl> tg() {
        return null;
    }

    public final Map<String, Function1<WeakReference<C385509jr>, 038Y<VideoItemParams, Map<String, ? extends Object>, 03z4<? super C0cGB>, Object>>> yh() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("biz_show_drama_reserve_event_cta_event", new C09n6(this)), new Pair("biz_click_drama_reserve_event_cta_event", new C09nK(this))});
    }
}
