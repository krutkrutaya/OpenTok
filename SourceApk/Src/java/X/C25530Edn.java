package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Edn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C25530Edn {
    public final 02zH LIZ = 02zF.LIZJ(new C25550Edp());
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public final CopyOnWriteArrayList<1IRI> LIZJ = new CopyOnWriteArrayList<>(new ArrayList());
    public final ConcurrentHashMap<String, CopyOnWriteArrayList<Function1<List<1IRI>, Unit>>> LIZLLL = new ConcurrentHashMap<>();
    public final 02zH LJ = 02zF.LIZJ(new C25590Edt());
    public final 02zH LJFF = 02zF.LIZJ(new C25620Edw());

    public static boolean LIZLLL(Aweme aweme) {
        Story story;
        Story story2;
        return 080l.LJJIJIL(aweme) && (aweme.getStory() != null && (story = aweme.getStory()) != null && !story.isFaked() && (story2 = aweme.getStory()) != null && !story2.isPublishing() && !TextUtils.isEmpty(aweme.getAid()));
    }

    public final Aweme LIZ(String str) {
        Aweme next;
        Iterator<Aweme> it = LIZIZ().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (TextUtils.equals(str, AwemeBizExtKt.getScheduleId(next))) {
                break;
            }
        }
        return next;
    }

    public final CopyOnWriteArrayList<Aweme> LIZIZ() {
        return (CopyOnWriteArrayList) this.LIZ.getValue();
    }

    public final 1IRI LIZJ(String str) {
        Iterator<1IRI> it = this.LIZJ.iterator();
        int i = 0;
        while (it.hasNext()) {
            1IRI next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            1IRI r2 = next;
            if (TextUtils.equals(str, r2.LIZ.creationId)) {
                return r2;
            }
            i = i2;
        }
        return null;
    }
}
