package com.ss.android.ugc.effectmanager.effect.model;

import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class EffectQRCode implements Serializable {
    public String qrCodeText;

    public EffectQRCode() {
        this("");
    }

    public EffectQRCode(String str) {
        this.qrCodeText = str;
    }

    public final String getQrCodeText() {
        return this.qrCodeText;
    }

    public final void setQrCodeText(String str) {
        this.qrCodeText = str;
    }
}
