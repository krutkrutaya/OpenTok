package com.ss.android.ugc.aweme.services.external.ui;

import android.os.Bundle;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class MultiMedia implements MediaInfo {
    public Bundle extraBundle;
    public final ArrayList<MediaModel> medias;

    public MultiMedia(ArrayList<MediaModel> arrayList) {
        this.medias = arrayList;
    }

    public final Bundle getExtraBundle() {
        return this.extraBundle;
    }

    public final ArrayList<MediaModel> getMedias() {
        return this.medias;
    }

    public final void setExtraBundle(Bundle bundle) {
        this.extraBundle = bundle;
    }
}
