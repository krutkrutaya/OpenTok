package com.ss.android.ugc.aweme.experiment;

import X.0304;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class SystemMediaPickerImageConfig {

    @03EW("support_mime_types")
    public final List<String> supportMimeTyps;

    public SystemMediaPickerImageConfig() {
        this(0304.LJIIJJI(new String[]{"image/jpeg", "image/gif", "image/png", "image/tiff", "image/jp2", "image/jpx"}));
    }

    public SystemMediaPickerImageConfig(List<String> list) {
        this.supportMimeTyps = list;
    }
}
