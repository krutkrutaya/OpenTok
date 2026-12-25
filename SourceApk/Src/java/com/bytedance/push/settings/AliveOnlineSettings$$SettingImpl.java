package com.bytedance.push.settings;

import X.0Og3;
import X.1Q24;
import X.InterfaceC180103nO;
import android.content.Context;
import android.content.SharedPreferences;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class AliveOnlineSettings$$SettingImpl implements AliveOnlineSettings {
    public final InterfaceC180103nO LIZ;

    public AliveOnlineSettings$$SettingImpl(InterfaceC180103nO interfaceC180103nO) {
        new ConcurrentHashMap();
        new ConcurrentHashMap();
        this.LIZ = interfaceC180103nO;
    }

    @Override // com.bytedance.push.settings.AliveOnlineSettings
    public final void LIZ(boolean z) {
        InterfaceC180103nO interfaceC180103nO = this.LIZ;
        if (interfaceC180103nO != null) {
            SharedPreferences.Editor editorEdit = interfaceC180103nO.edit();
            editorEdit.putBoolean("allow_off_alive", z);
            editorEdit.apply();
        }
    }

    @Override // com.bytedance.push.settings.AliveOnlineSettings
    public final void LIZJ(String str) {
        InterfaceC180103nO interfaceC180103nO = this.LIZ;
        if (interfaceC180103nO != null) {
            SharedPreferences.Editor editorEdit = interfaceC180103nO.edit();
            editorEdit.putString("uninstall_question_url", str);
            editorEdit.apply();
        }
    }

    @Override // com.bytedance.push.settings.AliveOnlineSettings
    public final void LIZLLL() {
        InterfaceC180103nO interfaceC180103nO = this.LIZ;
        if (interfaceC180103nO != null) {
            SharedPreferences.Editor editorEdit = interfaceC180103nO.edit();
            editorEdit.putBoolean("allow_push_daemon_monitor", false);
            editorEdit.apply();
        }
    }

    @Override // com.bytedance.push.settings.AliveOnlineSettings
    public final void LJII() {
        InterfaceC180103nO interfaceC180103nO = this.LIZ;
        if (interfaceC180103nO != null) {
            SharedPreferences.Editor editorEdit = interfaceC180103nO.edit();
            editorEdit.putBoolean("allow_push_job_service", false);
            editorEdit.apply();
        }
    }

    @Override // com.bytedance.push.settings.AliveOnlineSettings
    public final void LJIIIIZZ() {
        InterfaceC180103nO interfaceC180103nO = this.LIZ;
        if (interfaceC180103nO != null) {
            SharedPreferences.Editor editorEdit = interfaceC180103nO.edit();
            editorEdit.putBoolean("is_close_alarm_wakeup", true);
            editorEdit.apply();
        }
    }

    @Override // com.bytedance.push.settings.AliveOnlineSettings
    public final void LJIIIZ() {
        InterfaceC180103nO interfaceC180103nO = this.LIZ;
        if (interfaceC180103nO != null) {
            SharedPreferences.Editor editorEdit = interfaceC180103nO.edit();
            editorEdit.putBoolean("is_notify_service_stick", false);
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
        if (jSONObject.has("ttpush_i18n_allow_off_alive")) {
            editorEdit.putBoolean("allow_off_alive", 0Og3.LIZ("ttpush_i18n_allow_off_alive", jSONObject));
        }
        if (jSONObject.has("ttpush_uninstall_question_url")) {
            editorEdit.putString("uninstall_question_url", jSONObject.optString("ttpush_uninstall_question_url"));
        }
        if (jSONObject.has("ttpush_allow_push_job_service")) {
            editorEdit.putBoolean("allow_push_job_service", 0Og3.LIZ("ttpush_allow_push_job_service", jSONObject));
        }
        if (jSONObject.has("ttpush_i18n_allow_push_daemon_monitor")) {
            editorEdit.putBoolean("allow_push_daemon_monitor", 0Og3.LIZ("ttpush_i18n_allow_push_daemon_monitor", jSONObject));
        }
        if (jSONObject.has("ttpush_allow_close_boot_receiver")) {
            editorEdit.putBoolean("allow_close_boot_receiver", 0Og3.LIZ("ttpush_allow_close_boot_receiver", jSONObject));
        }
        if (jSONObject.has("ttpush_is_close_alarm_wakeup")) {
            editorEdit.putBoolean("is_close_alarm_wakeup", 0Og3.LIZ("ttpush_is_close_alarm_wakeup", jSONObject));
        }
        if (jSONObject.has("ttpush_use_start_foreground_notification")) {
            editorEdit.putBoolean("is_use_start_foreground_notification", 0Og3.LIZ("ttpush_use_start_foreground_notification", jSONObject));
        }
        if (jSONObject.has("ttpush_job_schedule_wake_up_interval_second")) {
            editorEdit.putInt("job_schedule_wake_up_interval_second", jSONObject.optInt("ttpush_job_schedule_wake_up_interval_second"));
        }
        if (jSONObject.has("ttpush_is_use_c_native_process_keep_alive")) {
            editorEdit.putBoolean("is_use_c_native_process_keep_alive", 0Og3.LIZ("ttpush_is_use_c_native_process_keep_alive", jSONObject));
        }
        if (jSONObject.has("ttpush_is_notify_service_stick")) {
            editorEdit.putBoolean("is_notify_service_stick", 0Og3.LIZ("ttpush_is_notify_service_stick", jSONObject));
        }
        if (jSONObject.has("ttpush_key_is_miui_close_daemon")) {
            editorEdit.putBoolean("key_is_miui_close_daemon", 0Og3.LIZ("ttpush_key_is_miui_close_daemon", jSONObject));
        }
        if (jSONObject.has("ttpush_alv_white_list")) {
            editorEdit.putString("ttpush_alv_white_list", jSONObject.optString("ttpush_alv_white_list"));
        }
        editorEdit.apply();
    }
}
