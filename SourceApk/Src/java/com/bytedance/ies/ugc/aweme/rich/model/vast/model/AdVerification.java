package com.bytedance.ies.ugc.aweme.rich.model.vast.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AdVerification implements Serializable, Cloneable {

    @03EW("javaScriptResource")
    public String javascriptResource;

    @03EW("vendorKey")
    public String vender;

    @03EW("verificationParameters")
    public String verificationParameters;

    public boolean valid() {
        String str = this.javascriptResource;
        return (str == null || str.isEmpty()) ? false : true;
    }
}
