package com.ss.android.ugc.aweme.photo;

import X.C042804Nt;
import android.net.Uri;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class PhotoContext implements Serializable {
    public int mHeight;
    public String mPhotoLocalPath;
    public int mWidth;

    public static PhotoContext fromUpload(String str, int i, int i2) {
        str.getClass();
        PhotoContext photoContext = new PhotoContext();
        photoContext.mPhotoLocalPath = str;
        photoContext.mWidth = i;
        photoContext.mHeight = i2;
        return photoContext;
    }

    public Uri getPhotoUri() {
        return C042804Nt.LJIILJJIL(this.mPhotoLocalPath);
    }
}
