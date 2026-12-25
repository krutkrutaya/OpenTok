package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.story.api.StoryApi;
import com.ss.android.ugc.aweme.story.feed.guidecard.component.panel.StoryGuideCardFilterPanelComponentA2;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* renamed from: X.0AHl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C50190AHl extends 02zD implements Function2<03dv, Pair<? extends Boolean, ? extends String>, Unit> {
    public final /* synthetic */ StoryGuideCardFilterPanelComponentA2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50190AHl(StoryGuideCardFilterPanelComponentA2 storyGuideCardFilterPanelComponentA2) {
        super(2);
        this.LL = storyGuideCardFilterPanelComponentA2;
    }

    public final Object invoke(Object obj, Object obj2) {
        Pair pair = (Pair) obj2;
        boolean zBooleanValue = ((Boolean) pair.getFirst()).booleanValue();
        Object second = pair.getSecond();
        if (zBooleanValue) {
            09Qn.LIZLLL.storeString("key_dislike_card_counter", "");
        } else {
            Keva keva = 09Qn.LIZLLL;
            if (System.currentTimeMillis() - keva.getLong("key_dislike_time_stamp", 0L) >= ((Number) 09Qn.LIZJ.getValue()).intValue() * 24 * 60 * 60 * LSPassThroughRecordSizeConfig.DEFAULT) {
                String string = keva.getString("key_dislike_card_counter", "");
                ArrayList arrayList = (string == null || string.length() == 0) ? new ArrayList() : new ArrayList(c0.LJJLIIIJLLLLLLLZ(string, new String[]{","}, 0, 6));
                if (!arrayList.contains(second)) {
                    arrayList.add(second);
                }
                if (arrayList.size() >= ((Number) 09Qn.LIZIZ.getValue()).intValue()) {
                    keva.storeString("key_dislike_card_counter", "");
                    if (1 != 0) {
                        StoryGuideCardFilterPanelComponentA2 storyGuideCardFilterPanelComponentA2 = this.LL;
                        storyGuideCardFilterPanelComponentA2.getClass();
                        StoryApi.LIZIZ.reportGuideCardDislike().LJJIJIL(03wg.LIZ()).LJJI(C163204oH.LIZIZ()).LJJIJIIJI(new 0XEM(storyGuideCardFilterPanelComponentA2), 0XEL.LL);
                    }
                } else {
                    keva.storeString("key_dislike_card_counter", 03SI.LJJLIIIJLJLI(arrayList, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0W3s(), 31));
                }
            }
        }
        return Unit.LIZ;
    }
}
