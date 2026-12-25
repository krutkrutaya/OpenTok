package com.ss.android.ugc.aweme.creatortools.creatorplus;

import X.C03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class CreatorPlusFeature {

    @C03EW("id")
    public final Integer id;

    @C03EW("image")
    public final UrlModel image;

    @C03EW("is_accessible")
    public final Boolean isAccessible;

    @C03EW("modal_info")
    public final ModalInfo modalInfo;

    @C03EW("name")
    public final String name;

    @C03EW("schema")
    public final String schema;

    @C03EW("show_red_dot")
    public final boolean showRedDot;

    public CreatorPlusFeature(Integer num, UrlModel urlModel, Boolean bool, ModalInfo modalInfo, String str, String str2, boolean z) {
        this.id = num;
        this.image = urlModel;
        this.isAccessible = bool;
        this.modalInfo = modalInfo;
        this.name = str;
        this.schema = str2;
        this.showRedDot = z;
    }
}
