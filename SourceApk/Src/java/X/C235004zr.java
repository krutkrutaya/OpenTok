package X;

import com.ss.android.ugc.feed.platform.ab.ComponentStrategy;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04zr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C235004zr extends 02zD implements Function0<ArrayList<ComponentStrategy>> {
    public C235004zr() {
        super(0);
    }

    public final Object invoke() {
        ArrayList arrayList = new ArrayList();
        03lN r2 = 03lN.HIGH_PRIORITY;
        int type = r2.getType();
        03Vi r1 = 03Vi.FIRST_VIDEO_SHOW;
        arrayList.add(new ComponentStrategy("live_scroll_config_component", type, r1.getMode(), (Long) null, false, false));
        arrayList.add(new ComponentStrategy("live_feed_live_card_component", r2.getType(), r1.getMode(), (Long) null, false, false));
        arrayList.add(new ComponentStrategy("live_preview_performance_component", r2.getType(), r1.getMode(), (Long) null, false, false));
        arrayList.add(new ComponentStrategy("feed_live_card_awareness_component", r2.getType(), r1.getMode(), (Long) null, false, false));
        return arrayList;
    }
}
