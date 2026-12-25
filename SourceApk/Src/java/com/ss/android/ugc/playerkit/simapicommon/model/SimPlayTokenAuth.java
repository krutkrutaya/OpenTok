package com.ss.android.ugc.playerkit.simapicommon.model;

import X.03EW;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class SimPlayTokenAuth implements Serializable {
    public int LL;

    @03EW("auth")
    public String auth;

    @03EW("hosts")
    public List<String> hosts;
    public Object origin;

    @03EW("token")
    public String token;

    @03EW("version")
    public Integer version;

    @03EW("vid")
    public String vid;

    public String getAuth() {
        return this.auth;
    }

    public int getHostIndex() {
        return this.LL;
    }

    public List<String> getHosts() {
        return this.hosts;
    }

    public String getToken() {
        return this.token;
    }

    public int getVersion() {
        Integer num = this.version;
        if (num == null) {
            return 1;
        }
        return num.intValue();
    }

    public String getVid() {
        return this.vid;
    }

    public boolean isValid() {
        if (!TextUtils.isEmpty(this.vid) || !TextUtils.isEmpty(this.auth) || !TextUtils.isEmpty(this.token)) {
            return true;
        }
        List<String> list = this.hosts;
        return (list == null || list.size() == 0) ? false : true;
    }

    public void resetHostIndex() {
        this.LL = 0;
    }

    public void setAuth(String str) {
        this.auth = str;
    }

    public void setHostIndex(int i) {
        this.LL = i;
    }

    public void setHosts(List<String> list) {
        this.hosts = list;
    }

    public void setToken(String str) {
        this.token = str;
    }

    public void setVersion(int i) {
        this.version = Integer.valueOf(i);
    }

    public void setVid(String str) {
        this.vid = str;
    }

    public String tryGetHost() {
        List<String> list = this.hosts;
        if (list == null || this.LL >= list.size()) {
            return null;
        }
        return (String) ListProtector.get(this.hosts, this.LL);
    }

    public boolean tryUseNextHost() {
        List<String> list = this.hosts;
        if (list == null || this.LL >= list.size() - 1) {
            return false;
        }
        this.LL++;
        return true;
    }
}
