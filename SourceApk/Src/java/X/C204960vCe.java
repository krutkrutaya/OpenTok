package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListHasRenderedProvider;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListScrollAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageOnScreenAnalyticsAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import com.ss.android.ugc.aweme.im.messagelist.provider.MessageListAbilityHolder;

/* renamed from: X.0vCe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C204960vCe {
    public static final void LIZ(MessageListAbilityHolder messageListAbilityHolder, 03cw r3, LifecycleOwner lifecycleOwner) {
        04nN.LJII(r3, messageListAbilityHolder, MessageOnScreenAnalyticsAbility.class, (String) null, lifecycleOwner);
        04nN.LJII(r3, messageListAbilityHolder, MessageListAbilityHolder.class, (String) null, lifecycleOwner);
        04nN.LJII(r3, messageListAbilityHolder, MessagePowerListAbility.class, (String) null, lifecycleOwner);
        04nN.LJII(r3, messageListAbilityHolder, MessageListScrollAbility.class, (String) null, lifecycleOwner);
        04nN.LJII(r3, messageListAbilityHolder, MessageListHasRenderedProvider.class, (String) null, lifecycleOwner);
        04nN.LJII(r3, messageListAbilityHolder, ChatroomEventAbility.class, (String) null, lifecycleOwner);
    }
}
