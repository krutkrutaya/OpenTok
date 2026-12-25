package com.ss.android.ugc.aweme.qrcode.scanner;

import X.0fzw;
import X.1RFc;
import X.1VeC;
import X.1VeF;
import X.1VeH;
import X.C07140MKk;
import android.content.Context;
import android.view.SurfaceHolder;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface IQRCodeScanner {
    public static final 0fzw Companion = 0fzw.LIZ;

    void closeLight();

    void enableCameraScan(boolean z, long j);

    void openLight();

    void pauseEffectAudio(boolean z);

    void processTouchEvent(float f, float f2);

    void release();

    void setScanListener(1VeF r1);

    void setScanProcessListener(1VeC r1);

    void setVEScanListener(1RFc r1);

    void startPicScan(String str, C07140MKk c07140MKk, long j);

    void startScan(Context context, 1VeH r2, SurfaceHolder surfaceHolder, C07140MKk c07140MKk);

    void startScanVE();

    void startScanVE(int i);

    void stop();

    void stopPicScan();

    void stopVE();

    void switchEffectWithTag(String str, int i, int i2, String str2);

    void zoomByRatio(float f);
}
