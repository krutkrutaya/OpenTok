package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.data.RecentCelebrationData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Zao, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95420Zao extends 02zD implements Function1<String, Unit> {
    public C95420Zao() {
        super(1);
    }

    public final Object invoke(Object obj) {
        RecentCelebrationData recentCelebrationData;
        String str = (String) obj;
        synchronized (C05230MDb.LIZIZ) {
            recentCelebrationData = C05230MDb.LIZJ.get(str);
        }
        if (recentCelebrationData != null) {
            C05230MDb.LIZ.getClass();
            Keva repo = Keva.getRepo("recent_celebration");
            04Ua.LIZ.getClass();
            repo.storeString(str, 04Ua.LJI(recentCelebrationData));
        }
        return Unit.LIZ;
    }
}
