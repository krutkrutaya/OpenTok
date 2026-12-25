package X;

import com.bytedance.android.livesdk.chatroom.api.SpaceTopicCategory;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.newpost.view.assem.SendSpacePostAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.16nH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1967516nH extends 02zD implements Function2<UIAssem, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ SendSpacePostAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1967516nH(SendSpacePostAssem sendSpacePostAssem) {
        super(2);
        this.LL = sendSpacePostAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        C1964016mi c1964016mi;
        SpaceTopicCategory spaceTopicCategory;
        0367 r1;
        084X r9 = (084X) obj2;
        if (r9 != null) {
            Boolean boolValueOf = Boolean.valueOf(((Boolean) r9.LIZ).booleanValue());
            SendSpacePostAssem sendSpacePostAssem = this.LL;
            boolValueOf.booleanValue();
            C1963916mh c1963916mhMa3 = sendSpacePostAssem.Ts().Ma3();
            if (c1963916mhMa3 != null && (c1964016mi = c1963916mhMa3.LL) != null && (spaceTopicCategory = c1964016mi.LIZIZ) != null && spaceTopicCategory.topicCategoryId == -1211 && (r1 = sendSpacePostAssem.LLJJIJIL) != null) {
                r1.setEnabled(sendSpacePostAssem.Ts().La3() != null);
            }
        }
        return Unit.LIZ;
    }
}
