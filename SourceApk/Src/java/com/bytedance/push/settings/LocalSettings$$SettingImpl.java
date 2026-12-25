package com.bytedance.push.settings;

import X.1Q24;
import X.InterfaceC180103nO;
import android.content.Context;
import android.content.SharedPreferences;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class LocalSettings$$SettingImpl implements LocalSettings {
    public final InterfaceC180103nO LIZ;

    public LocalSettings$$SettingImpl(Context context, InterfaceC180103nO interfaceC180103nO) {
        this.LIZ = interfaceC180103nO;
    }

    @Override // com.bytedance.push.settings.LocalSettings
    public final void LIZJ(boolean z) {
        InterfaceC180103nO interfaceC180103nO = this.LIZ;
        if (interfaceC180103nO != null) {
            SharedPreferences.Editor editorEdit = interfaceC180103nO.edit();
            editorEdit.putBoolean("allow_network", z);
            editorEdit.apply();
        }
    }

    @Override // com.bytedance.push.settings.LocalSettings
    public final boolean LJIJ() {
        InterfaceC180103nO interfaceC180103nO = this.LIZ;
        if (interfaceC180103nO == null || !interfaceC180103nO.contains("push_notify_enable")) {
            return true;
        }
        return this.LIZ.getBoolean("push_notify_enable");
    }

    @Override // com.bytedance.push.settings.LocalSettings
    public final void LJJI(String str) {
        InterfaceC180103nO interfaceC180103nO = this.LIZ;
        if (interfaceC180103nO != null) {
            SharedPreferences.Editor editorEdit = interfaceC180103nO.edit();
            editorEdit.putString("push_channels_json_array", str);
            editorEdit.apply();
        }
    }

    @Override // com.bytedance.push.settings.LocalSettings
    public final String LJJIIJZLJL() {
        InterfaceC180103nO interfaceC180103nO = this.LIZ;
        return (interfaceC180103nO == null || !interfaceC180103nO.contains("push_channels_json_array")) ? _UrlKt.FRAGMENT_ENCODE_SET : this.LIZ.getString("push_channels_json_array");
    }

    @Override // com.bytedance.push.settings.LocalSettings
    public final void LJJIIZ() {
        InterfaceC180103nO interfaceC180103nO = this.LIZ;
        if (interfaceC180103nO != null) {
            SharedPreferences.Editor editorEdit = interfaceC180103nO.edit();
            editorEdit.putString("push_daemon_monitor_result", _UrlKt.FRAGMENT_ENCODE_SET);
            editorEdit.apply();
        }
    }

    @Override // com.bytedance.push.settings.LocalSettings
    public final String LJJIJIL() {
        InterfaceC180103nO interfaceC180103nO = this.LIZ;
        return (interfaceC180103nO == null || !interfaceC180103nO.contains("push_daemon_monitor_result")) ? _UrlKt.FRAGMENT_ENCODE_SET : this.LIZ.getString("push_daemon_monitor_result");
    }

    @Override // com.bytedance.push.settings.ILocalSettings
    public final void registerValChanged(Context context, String str, String str2, 1Q24 r5) {
        InterfaceC180103nO interfaceC180103nO = this.LIZ;
        if (interfaceC180103nO != null) {
            interfaceC180103nO.LIZ(context, str, str2);
        }
    }

    @Override // com.bytedance.push.settings.ILocalSettings
    public final void unregisterValChanged(1Q24 r2) {
        InterfaceC180103nO interfaceC180103nO = this.LIZ;
        if (interfaceC180103nO != null) {
            interfaceC180103nO.LIZIZ();
        }
    }
}
