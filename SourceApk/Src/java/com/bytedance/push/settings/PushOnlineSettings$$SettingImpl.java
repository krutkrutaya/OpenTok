package com.bytedance.push.settings;

import X.0Og3;
import X.1Q24;
import X.C153303j4;
import X.C254503zO;
import X.C255003zT;
import X.C255303zW;
import X.InterfaceC153103j2;
import X.InterfaceC180103nO;
import android.content.Context;
import android.content.SharedPreferences;
import java.util.concurrent.ConcurrentHashMap;
import ni.shikatu.kotlin.time.DurationKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class PushOnlineSettings$$SettingImpl implements PushOnlineSettings {
    public final InterfaceC180103nO LIZ;
    public final C153303j4 LIZIZ;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.03j4] */
    public PushOnlineSettings$$SettingImpl(InterfaceC180103nO interfaceC180103nO) {
        new ConcurrentHashMap();
        new ConcurrentHashMap();
        this.LIZIZ = new InterfaceC153103j2() { // from class: X.03j4
            @Override // X.InterfaceC153103j2
            public final <T> T create(Class<T> cls) {
                if (cls == C254503zO.class) {
                    return (T) new Object() { // from class: X.03zO
                    };
                }
                return null;
            }
        };
        this.LIZ = interfaceC180103nO;
    }

    @Override // com.bytedance.push.settings.PushOnlineSettings
    public final boolean LJIIJJI() {
        InterfaceC180103nO interfaceC180103nO = this.LIZ;
        if (interfaceC180103nO == null || !interfaceC180103nO.contains("need_control_miui_flares_v2")) {
            return true;
        }
        return this.LIZ.getBoolean("need_control_miui_flares_v2");
    }

    @Override // com.bytedance.push.settings.PushOnlineSettings
    public final boolean LJIIL() {
        InterfaceC180103nO interfaceC180103nO = this.LIZ;
        if (interfaceC180103nO == null || !interfaceC180103nO.contains("allow_settings_notify_enable")) {
            return true;
        }
        return this.LIZ.getBoolean("allow_settings_notify_enable");
    }

    @Override // com.bytedance.push.settings.PushOnlineSettings
    public final void LJIILIIL(boolean z) {
        InterfaceC180103nO interfaceC180103nO = this.LIZ;
        if (interfaceC180103nO != null) {
            SharedPreferences.Editor editorEdit = interfaceC180103nO.edit();
            editorEdit.putBoolean("ttpush_shut_push_on_stop_service", z);
            editorEdit.apply();
        }
    }

    @Override // com.bytedance.push.settings.PushOnlineSettings
    public final boolean LJIILJJIL() {
        InterfaceC180103nO interfaceC180103nO = this.LIZ;
        if (interfaceC180103nO == null || !interfaceC180103nO.contains("ttpush_enable_fcm_on_deleted_messages_event")) {
            return true;
        }
        return this.LIZ.getBoolean("ttpush_enable_fcm_on_deleted_messages_event");
    }

    @Override // com.bytedance.push.settings.PushOnlineSettings
    public final boolean LJIILL() {
        InterfaceC180103nO interfaceC180103nO = this.LIZ;
        if (interfaceC180103nO == null || !interfaceC180103nO.contains("sdk_remove_default_notification_channel")) {
            return true;
        }
        return this.LIZ.getBoolean("sdk_remove_default_notification_channel");
    }

    @Override // com.bytedance.push.settings.PushOnlineSettings
    public final long LJIILLIIL() {
        InterfaceC180103nO interfaceC180103nO = this.LIZ;
        return (interfaceC180103nO == null || !interfaceC180103nO.contains("ttpush_upload_switch_interval")) ? DurationKt.MILLIS_IN_DAY : this.LIZ.getLong("ttpush_upload_switch_interval");
    }

    @Override // com.bytedance.push.settings.PushOnlineSettings
    public final int LJIIZILJ() {
        InterfaceC180103nO interfaceC180103nO = this.LIZ;
        if (interfaceC180103nO == null || !interfaceC180103nO.contains("receiver_message_wakeup_screen_time")) {
            return 5000;
        }
        return this.LIZ.getInt("receiver_message_wakeup_screen_time");
    }

    @Override // com.bytedance.push.settings.PushOnlineSettings
    public final boolean LJIJ() {
        InterfaceC180103nO interfaceC180103nO = this.LIZ;
        if (interfaceC180103nO == null || !interfaceC180103nO.contains("ttpush_shut_push_on_stop_service")) {
            return false;
        }
        return this.LIZ.getBoolean("ttpush_shut_push_on_stop_service");
    }

    @Override // com.bytedance.push.settings.PushOnlineSettings
    public final boolean LJIJI() {
        InterfaceC180103nO interfaceC180103nO = this.LIZ;
        if (interfaceC180103nO == null || !interfaceC180103nO.contains("remove_auto_boot_v2")) {
            return false;
        }
        return this.LIZ.getBoolean("remove_auto_boot_v2");
    }

    @Override // com.bytedance.push.settings.PushOnlineSettings
    public final C255303zW LJIJJ() {
        InterfaceC180103nO interfaceC180103nO = this.LIZ;
        if (interfaceC180103nO == null || !interfaceC180103nO.contains("un_duplicate_message_settings")) {
            C255003zT.LIZ(C254503zO.class, this.LIZIZ).getClass();
            return new C255303zW();
        }
        String string = this.LIZ.getString("un_duplicate_message_settings");
        C255003zT.LIZ(C254503zO.class, this.LIZIZ).getClass();
        C255303zW c255303zW = new C255303zW();
        try {
            JSONObject jSONObject = new JSONObject(string);
            c255303zW.LIZ = jSONObject.optBoolean("enable_un_duplicate_message");
            c255303zW.LIZIZ = jSONObject.optInt("max_cache_message", 200);
            c255303zW.LIZJ = jSONObject.optLong("max_cache_time_in_hour", 24L);
            return c255303zW;
        } catch (Throwable unused) {
            return c255303zW;
        }
    }

    @Override // com.bytedance.push.settings.PushOnlineSettings
    public final boolean LJIJJLI() {
        InterfaceC180103nO interfaceC180103nO = this.LIZ;
        if (interfaceC180103nO == null || !interfaceC180103nO.contains("ttpush_upload_permission_status_in_token_requests")) {
            return true;
        }
        return this.LIZ.getBoolean("ttpush_upload_permission_status_in_token_requests");
    }

    @Override // com.bytedance.push.settings.PushOnlineSettings
    public final int LJIL() {
        InterfaceC180103nO interfaceC180103nO = this.LIZ;
        if (interfaceC180103nO == null || !interfaceC180103nO.contains("remove_appcloud_update_action")) {
            return 1;
        }
        return this.LIZ.getInt("remove_appcloud_update_action");
    }

    @Override // com.bytedance.push.settings.PushOnlineSettings
    public final long LJJ() {
        InterfaceC180103nO interfaceC180103nO = this.LIZ;
        if (interfaceC180103nO == null || !interfaceC180103nO.contains("ttpush_update_sender_interval")) {
            return 10800000L;
        }
        return this.LIZ.getLong("ttpush_update_sender_interval");
    }

    @Override // com.bytedance.push.settings.PushOnlineSettings
    public final boolean LJJI() {
        InterfaceC180103nO interfaceC180103nO = this.LIZ;
        if (interfaceC180103nO == null || !interfaceC180103nO.contains("is_receiver_message_wakeup_screen")) {
            return false;
        }
        return this.LIZ.getBoolean("is_receiver_message_wakeup_screen");
    }

    @Override // com.bytedance.push.settings.PushOnlineSettings
    public final int LJJIFFI() {
        InterfaceC180103nO interfaceC180103nO = this.LIZ;
        if (interfaceC180103nO == null || !interfaceC180103nO.contains("frontier_strategy")) {
            return 0;
        }
        return this.LIZ.getInt("frontier_strategy");
    }

    @Override // com.bytedance.push.settings.PushOnlineSettings
    public final boolean LJJII() {
        InterfaceC180103nO interfaceC180103nO = this.LIZ;
        if (interfaceC180103nO == null || !interfaceC180103nO.contains("ttpush_enable_restrict_update_token")) {
            return false;
        }
        return this.LIZ.getBoolean("ttpush_enable_restrict_update_token");
    }

    @Override // com.bytedance.push.settings.PushOnlineSettings
    public final long LJJIII() {
        InterfaceC180103nO interfaceC180103nO = this.LIZ;
        if (interfaceC180103nO == null || !interfaceC180103nO.contains("frontier_update_setting_interval")) {
            return 10080L;
        }
        return this.LIZ.getLong("frontier_update_setting_interval");
    }

    @Override // com.bytedance.push.settings.PushOnlineSettings
    public final int LJJIIJ() {
        InterfaceC180103nO interfaceC180103nO = this.LIZ;
        if (interfaceC180103nO == null || !interfaceC180103nO.contains("ttpush_forbid_alias")) {
            return 0;
        }
        return this.LIZ.getInt("ttpush_forbid_alias");
    }

    @Override // com.bytedance.push.settings.PushOnlineSettings
    public final long LJJIIJZLJL() {
        InterfaceC180103nO interfaceC180103nO = this.LIZ;
        return (interfaceC180103nO == null || !interfaceC180103nO.contains("ttpush_update_token_interval")) ? DurationKt.MILLIS_IN_DAY : this.LIZ.getLong("ttpush_update_token_interval");
    }

    @Override // com.bytedance.push.settings.PushOnlineSettings
    public final void LJJIIZ(boolean z) {
        InterfaceC180103nO interfaceC180103nO = this.LIZ;
        if (interfaceC180103nO != null) {
            SharedPreferences.Editor editorEdit = interfaceC180103nO.edit();
            editorEdit.putBoolean("allow_settings_notify_enable", z);
            editorEdit.apply();
        }
    }

    @Override // com.bytedance.push.settings.ISettings
    public final void registerValChanged(Context context, String str, String str2, 1Q24 r5) {
        InterfaceC180103nO interfaceC180103nO = this.LIZ;
        if (interfaceC180103nO != null) {
            interfaceC180103nO.LIZ(context, str, str2);
        }
    }

    @Override // com.bytedance.push.settings.ISettings
    public final void unregisterValChanged(1Q24 r2) {
        InterfaceC180103nO interfaceC180103nO = this.LIZ;
        if (interfaceC180103nO != null) {
            interfaceC180103nO.LIZIZ();
        }
    }

    @Override // com.bytedance.push.settings.ISettings
    public final void updateSettings(Context context, JSONObject jSONObject) {
        InterfaceC180103nO interfaceC180103nO;
        if (jSONObject == null || (interfaceC180103nO = this.LIZ) == null) {
            return;
        }
        SharedPreferences.Editor editorEdit = interfaceC180103nO.edit();
        if (jSONObject.has("ttpush_allow_settings_notify_enable")) {
            editorEdit.putBoolean("allow_settings_notify_enable", 0Og3.LIZ("ttpush_allow_settings_notify_enable", jSONObject));
        }
        if (jSONObject.has("ttpush_update_sender_interval")) {
            editorEdit.putLong("ttpush_update_sender_interval", jSONObject.optLong("ttpush_update_sender_interval"));
        }
        if (jSONObject.has("ttpush_update_token_interval")) {
            editorEdit.putLong("ttpush_update_token_interval", jSONObject.optLong("ttpush_update_token_interval"));
        }
        if (jSONObject.has("ttpush_enable_restrict_update_token")) {
            editorEdit.putBoolean("ttpush_enable_restrict_update_token", 0Og3.LIZ("ttpush_enable_restrict_update_token", jSONObject));
        }
        if (jSONObject.has("ttpush_upload_permission_status_in_token_requests")) {
            editorEdit.putBoolean("ttpush_upload_permission_status_in_token_requests", 0Og3.LIZ("ttpush_upload_permission_status_in_token_requests", jSONObject));
        }
        if (jSONObject.has("ttpush_enable_fcm_on_deleted_messages_event")) {
            editorEdit.putBoolean("ttpush_enable_fcm_on_deleted_messages_event", 0Og3.LIZ("ttpush_enable_fcm_on_deleted_messages_event", jSONObject));
        }
        if (jSONObject.has("sdk_remove_default_notification_channel")) {
            editorEdit.putBoolean("sdk_remove_default_notification_channel", 0Og3.LIZ("sdk_remove_default_notification_channel", jSONObject));
        }
        if (jSONObject.has("ttpush_shut_push_on_stop_service")) {
            editorEdit.putBoolean("ttpush_shut_push_on_stop_service", 0Og3.LIZ("ttpush_shut_push_on_stop_service", jSONObject));
        }
        if (jSONObject.has("ttpush_is_receiver_message_wakeup_screen")) {
            editorEdit.putBoolean("is_receiver_message_wakeup_screen", 0Og3.LIZ("ttpush_is_receiver_message_wakeup_screen", jSONObject));
        }
        if (jSONObject.has("ttpush_receiver_message_wakeup_screen_time")) {
            editorEdit.putInt("receiver_message_wakeup_screen_time", jSONObject.optInt("ttpush_receiver_message_wakeup_screen_time"));
        }
        if (jSONObject.has("ttpush_upload_switch_interval")) {
            editorEdit.putLong("ttpush_upload_switch_interval", jSONObject.optLong("ttpush_upload_switch_interval"));
        }
        if (jSONObject.has("ttpush_forbid_alias")) {
            editorEdit.putInt("ttpush_forbid_alias", jSONObject.optInt("ttpush_forbid_alias"));
        }
        if (jSONObject.has("need_control_miui_flares_v2")) {
            editorEdit.putBoolean("need_control_miui_flares_v2", 0Og3.LIZ("need_control_miui_flares_v2", jSONObject));
        }
        if (jSONObject.has("remove_auto_boot_v2")) {
            editorEdit.putBoolean("remove_auto_boot_v2", 0Og3.LIZ("remove_auto_boot_v2", jSONObject));
        }
        if (jSONObject.has("remove_umeng_autoboot")) {
            editorEdit.putBoolean("remove_umeng_autoboot", 0Og3.LIZ("remove_umeng_autoboot", jSONObject));
        }
        if (jSONObject.has("frontier_update_setting_interval")) {
            editorEdit.putLong("frontier_update_setting_interval", jSONObject.optLong("frontier_update_setting_interval"));
        }
        if (jSONObject.has("frontier_strategy")) {
            editorEdit.putInt("frontier_strategy", jSONObject.optInt("frontier_strategy"));
        }
        if (jSONObject.has("remove_appcloud_update_action")) {
            editorEdit.putInt("remove_appcloud_update_action", jSONObject.optInt("remove_appcloud_update_action"));
        }
        if (jSONObject.has("un_duplicate_message_settings")) {
            editorEdit.putString("un_duplicate_message_settings", jSONObject.optString("un_duplicate_message_settings"));
        }
        editorEdit.apply();
    }
}
