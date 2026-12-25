package X;

import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.07sb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C388907sb {
    public static final C02zH LIZ;

    static {
        C388907sb c388907sb = new C388907sb();
        LIZ = C02zF.LIZJ(new C389007sc());
        EventBus eventBusLIZLLL = EventBus.LIZLLL();
        if (eventBusLIZLLL == null || eventBusLIZLLL.LJIIJ(c388907sb)) {
            return;
        }
        eventBusLIZLLL.LJIJJ(c388907sb);
    }

    @04TG
    public final void onRenderFirstFrame(05u8 r3) {
        LiveData liveData = (LiveData) LIZ.getValue();
        Aweme aweme = r3.LIZ;
        liveData.setValue(aweme != null ? aweme.getAid() : null);
    }
}
