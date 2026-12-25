package com.ss.android.ugc.aweme.friendstab.model;

import X.03EW;
import X.C92580Ihs;
import com.ss.android.ugc.aweme.friendstab.model.UserNewContent;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class SocialFeedRedDotResponse<T extends UserNewContent> {
    public static final C92580Ihs Companion = new Object() { // from class: X.0Ihs
    };

    @03EW("new_content_count")
    public int redDotCount;
    public int source;

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMessage = "";

    @03EW("new_content_gids")
    public ArrayList<String> redDotList = new ArrayList<>();

    public final boolean checkResponseValid() {
        return this.statusCode == 0;
    }

    public abstract ArrayList<T> getAvatarList();

    public final List<T> getDistinctAvatarList() {
        ArrayList<T> avatarList = getAvatarList();
        if (avatarList == null) {
            return null;
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = avatarList.iterator();
        while (it2.hasNext()) {
            T next = it2.next();
            FriendsRedDotUser user = next.getUser();
            if (hashSet.add(user != null ? user.uid : null)) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    public final int getRedDotCount() {
        return this.redDotCount;
    }

    public final ArrayList<String> getRedDotList() {
        return this.redDotList;
    }

    public final int getSource() {
        return this.source;
    }

    public final int getStatusCode() {
        return this.statusCode;
    }

    public final String getStatusMessage() {
        return this.statusMessage;
    }

    public final void setRedDotCount(int i) {
        this.redDotCount = i;
    }

    public final void setRedDotList(ArrayList<String> arrayList) {
        this.redDotList = arrayList;
    }

    public final void setSource(int i) {
        this.source = i;
    }
}
