package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import X.03FD;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CaptionInfo {

    @03EW("align_stream")
    public boolean alignStream;

    @03EW("location")
    public int location;

    @03EW("open")
    public boolean open;

    @03EW("show_type")
    public int showType;

    @03EW("support_lang")
    public List<String> supportLang = 03FD.INSTANCE;

    @03EW("caption_scene")
    public String captionScene = "";

    @03EW("all_trans_languages")
    public List<String> allTransLanguages = new ArrayList();
}
