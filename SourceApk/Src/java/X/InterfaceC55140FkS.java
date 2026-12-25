package X;

import X.InterfaceC57310Fnx;
import com.ss.android.ugc.aweme.im.chatlist.api.adapter.vo.rightview.VOLightInteractionEntryConf;
import com.ss.android.ugc.aweme.im.chatlist.api.adapter.vo.rightview.VORightOperationType;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;

/* renamed from: X.0FkS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC55140FkS<EXTRA extends InterfaceC57310Fnx> extends InterfaceC52510FgD<EXTRA> {
    @Override // X.InterfaceC52510FgD, X.InterfaceC52500FgC
    /* synthetic */ InterfaceC52500FgC copyData();

    0HqY getActivityStatusTextWithType();

    0HoK getActivityStatusViewData();

    String getActivityText();

    @Override // X.InterfaceC52510FgD
    /* synthetic */ 0FoM getAvatar();

    C57050FnX getChatListCameraStatus();

    0Fon getChatStatus();

    @Override // X.InterfaceC52510FgD
    /* synthetic */ CharSequence getContent();

    @Override // X.InterfaceC52510FgD
    /* synthetic */ EXTRA getExtra();

    boolean getHasStreakReminderInlineMsg();

    @Override // X.InterfaceC52510FgD, X.InterfaceC52500FgC
    /* synthetic */ 0FoI getKey();

    VOLightInteractionEntryConf getLightInteractionEntryConf();

    C57110Fnd getMsgDraft();

    @Override // X.InterfaceC52510FgD
    /* synthetic */ String getName();

    @Override // X.InterfaceC52510FgD, X.InterfaceC52500FgC
    /* synthetic */ InterfaceC44780FLc getPageKey();

    EnumC57030FnV getReadStatus();

    CharSequence getReadText();

    VORightOperationType getRightOperationType();

    @Override // X.InterfaceC52510FgD
    /* synthetic */ String getSessionUpdateTime();

    boolean getShowReadStatus();

    boolean getShowStarIcon();

    @Override // X.InterfaceC52510FgD, X.InterfaceC52500FgC
    /* synthetic */ long getSortOrder();

    SystemContent getSystemContentOfLastMsg();

    String getTimestamp();

    @Override // X.InterfaceC52510FgD, X.InterfaceC52500FgC
    /* synthetic */ InterfaceC57390Fo5<?> getType();

    0Hq0 getTypingIndicatorInboxData();

    @Override // X.InterfaceC52510FgD
    /* synthetic */ 0Foe getUnreadViewState();

    0HbQ getVoContentType();

    boolean isLastMsgFakeMsg();
}
