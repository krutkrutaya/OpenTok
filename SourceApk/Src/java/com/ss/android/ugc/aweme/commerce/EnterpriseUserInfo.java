package com.ss.android.ugc.aweme.commerce;

import X.03EW;
import android.text.TextUtils;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnterpriseUserInfo implements Serializable {

    @03EW("commerce_info")
    public final CommerceInfo commerceInfo;

    @03EW("permissions")
    public final List<EnterprisePermission> permissions;

    public final CommerceInfo getCommerceInfo() {
        return this.commerceInfo;
    }

    public final List<EnterprisePermission> getPermissions() {
        return this.permissions;
    }

    public final boolean hasPermission(String str) {
        List<EnterprisePermission> list;
        Object next;
        EnterprisePermission enterprisePermission;
        if (str == null || str.length() == 0 || (list = this.permissions) == null || list.isEmpty()) {
            return false;
        }
        Iterator<T> it2 = this.permissions.iterator();
        do {
            if (!it2.hasNext()) {
                return false;
            }
            next = it2.next();
            enterprisePermission = (EnterprisePermission) next;
        } while (!TextUtils.equals(str, enterprisePermission != null ? enterprisePermission.getKey() : null));
        return next != null;
    }
}
