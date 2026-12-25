package com.ss.android.ugc.aweme.qrcode;

import android.content.Context;
import android.view.SurfaceHolder;
import com.ss.android.ugc.aweme.qrcode.scanner.IQRCodeScanner;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface IDevAppScanner extends IQRCodeScanner {
    void init(Context context, SurfaceHolder surfaceHolder);
}
