package com.ss.android.ugc.aweme.friendstab.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class SocialFeedRedDotRequest {

    @03EW("client_read_gids")
    public List<String> clientReadGids;

    @03EW("client_read_gids_all")
    public List<String> clientReadGidsAll;

    @03EW("client_read_gids_notification")
    public List<String> clientReadGidsNotification;

    public final List<String> getClientReadGids() {
        return this.clientReadGids;
    }

    public final List<String> getClientReadGidsAll() {
        return this.clientReadGidsAll;
    }

    public final List<String> getClientReadGidsNotification() {
        return this.clientReadGidsNotification;
    }

    public final void setClientReadGids(List<String> list) {
        this.clientReadGids = list;
    }

    public final void setClientReadGidsAll(List<String> list) {
        this.clientReadGidsAll = list;
    }

    public final void setClientReadGidsNotification(List<String> list) {
        this.clientReadGidsNotification = list;
    }
}
