package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.settings;

import X.02y9;
import X.0304;
import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class GroupSettingMap {
    public static final TypeAdapter ADAPTER = new GroupSettingMap_OptTypeAdapter(NormalGson.singleton());

    @03EW("groups")
    public List<String> groups;

    @03EW("setting_map")
    public Map<String, GroupSetting> map;

    public GroupSettingMap() {
        this(0304.LJIIJJI(new String[]{"MultiGuest", "Cohost", "Enhance", "Interact", "ServicePlus"}), 02y9.LJII());
    }

    public GroupSettingMap(List<String> list, Map<String, GroupSetting> map) {
        this.groups = list;
        this.map = map;
    }
}
