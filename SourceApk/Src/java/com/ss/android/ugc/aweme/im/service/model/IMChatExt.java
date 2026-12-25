package com.ss.android.ugc.aweme.im.service.model;

import X.03EW;
import java.io.Serializable;
import java.text.DecimalFormat;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class IMChatExt implements Serializable {
    public static final DecimalFormat FMT = new DecimalFormat("##0.000000");

    @03EW("ext")
    public String ext = "";

    @03EW("commerce_scene")
    public String commerceScene = "";

    @03EW("object_id")
    public String objectId = "";
}
