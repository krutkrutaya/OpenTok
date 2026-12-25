package X;

import com.ss.android.ugc.aweme.profile.menu.ProfileNewMenuFrequencyData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KPw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C60530KPw extends 02zD implements Function0<Long> {
    public C60530KPw() {
        super(0);
    }

    public final Object invoke() {
        Integer bubbleDelayAfterViewer;
        ProfileNewMenuFrequencyData profileNewMenuFrequencyDataLIZ = 0M8a.LIZ();
        return Long.valueOf(((profileNewMenuFrequencyDataLIZ == null || (bubbleDelayAfterViewer = profileNewMenuFrequencyDataLIZ.getBubbleDelayAfterViewer()) == null) ? 2 : bubbleDelayAfterViewer.intValue()) * 1000);
    }
}
