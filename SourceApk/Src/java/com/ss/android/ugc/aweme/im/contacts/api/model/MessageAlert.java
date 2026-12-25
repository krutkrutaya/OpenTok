package com.ss.android.ugc.aweme.im.contacts.api.model;

import X.03EW;
import X.EnumC43300Hib;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MessageAlert {

    @03EW("inapp_message_alert_status")
    public final Integer inAppAlertStatus;

    @03EW("outapp_message_alert_new_status")
    public final Integer outAppAlertNewStatus;

    @03EW("outapp_message_alert_permission_status")
    public final Integer outAppAlertPermissionStatus;

    @03EW("outapp_message_alert_status")
    public final Integer outAppAlertStatus;

    @03EW("outapp_message_conversation_alert_status")
    public final Integer outAppConversationAlertStatus;

    public MessageAlert() {
        this(0, 0, 0, 0, 0);
    }

    public MessageAlert(Integer num, Integer num2, Integer num3, Integer num4, Integer num5) {
        this.outAppAlertStatus = num;
        this.inAppAlertStatus = num2;
        this.outAppAlertNewStatus = num3;
        this.outAppAlertPermissionStatus = num4;
        this.outAppConversationAlertStatus = num5;
    }

    public final boolean LIZ() {
        Integer num = this.inAppAlertStatus;
        return num != null && num.intValue() == EnumC43300Hib.ENABLE.getValue();
    }

    public final boolean LIZIZ() {
        Integer num = this.outAppAlertStatus;
        EnumC43300Hib enumC43300Hib = EnumC43300Hib.ENABLE;
        int value = enumC43300Hib.getValue();
        if (num != null && num.intValue() == value) {
            return true;
        }
        Integer num2 = this.outAppAlertNewStatus;
        return num2 != null && num2.intValue() == enumC43300Hib.getValue();
    }
}
