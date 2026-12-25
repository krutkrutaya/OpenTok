package X;

import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YMn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C65930YMn implements Function1 {
    public final /* synthetic */ LivePlayFragment LL;

    public final Object invoke(Object obj) {
        LivePlayFragment livePlayFragment = this.LL;
        livePlayFragment.F2.LJIIIZ += ((Integer) obj).intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("commit count update ");
        sbLIZ.append(livePlayFragment.F2);
        06Q7.LIZIZ("SurveyFeatureCenter", 02y4.LIZIZ(sbLIZ));
        return null;
    }
}
