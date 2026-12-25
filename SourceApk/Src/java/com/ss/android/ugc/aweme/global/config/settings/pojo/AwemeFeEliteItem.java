package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwemeFeEliteItem {

    @03EW("edit_contact_link")
    public String editContactLink;

    @03EW("edit_service_center_link")
    public String editServiceCenterLink;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getEditContactLink() throws 089U {
        String str = this.editContactLink;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getEditServiceCenterLink() throws 089U {
        String str = this.editServiceCenterLink;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }
}
