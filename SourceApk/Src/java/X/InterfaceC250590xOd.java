package X;

import android.view.MotionEvent;
import com.bytedance.als.LiveEvent;
import com.ss.android.ugc.aweme.shortvideo.RetakeVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0xOd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public interface InterfaceC250590xOd extends 00Sw {
    public static final C250600xOe LJZ = new Object() { // from class: X.0xOe
    };

    void Bo(05PE<? extends List<? extends TimeSpeedModelExtension>, Long, ? extends TimeSpeedModelExtension> r1);

    01eO<Boolean> Eh0();

    void SV2(boolean z, boolean z2);

    void Sf(int i, boolean z);

    void TE(MotionEvent motionEvent, float f, float f2);

    void Yo(05PE<? extends List<? extends TimeSpeedModelExtension>, Long, ? extends TimeSpeedModelExtension> r1);

    void Zk();

    LiveEvent<Unit> aW0();

    void ba(boolean z);

    void dH2(boolean z);

    void e43(boolean z, boolean z2);

    void jo(RetakeVideoContext retakeVideoContext);

    void kg(int i);

    void mn(boolean z);

    void ne(Pair<? extends List<? extends TimeSpeedModelExtension>, Long> pair);

    void sy(int i);

    void uJ2(MotionEvent motionEvent);

    boolean v92();

    void w1(boolean z);

    void ww(Pair<? extends List<? extends TimeSpeedModelExtension>, Long> pair);
}
