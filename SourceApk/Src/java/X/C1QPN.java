package X;

import android.text.TextUtils;

/* renamed from: X.1QPN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QPN extends C1QPD {
    public String LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;

    public C1QPN() {
        this("", "", "");
    }

    public C1QPN(String str, String str2, String str3) {
        this.LLJJJJLIIL = str;
        this.LLJJL = str2;
        this.LLJJLIIIJLLLLLLLZ = str3;
    }

    @Override // X.C1QPD
    public void buildUrl(StringBuilder sb) {
        C1QP8.LIZIZ(sb, "decision_config", "block-upsms");
        C1QP8.LIZ(sb, "is_turing", 1);
        if (!TextUtils.isEmpty(this.LLJJJJLIIL)) {
            C1QP8.LIZIZ(sb, "verify_ticket", this.LLJJJJLIIL);
        }
        C1QP8.LIZIZ(sb, "channel_mobile", this.LLJJL);
        C1QP8.LIZIZ(sb, "sms_content", this.LLJJLIIIJLLLLLLLZ);
        C1QP8.LIZ(sb, "use_turing_bridge", 1);
    }

    public final String getChannelMobile() {
        return this.LLJJL;
    }

    @Override // X.C1QPD
    public int getEventLimits() {
        return 6000;
    }

    @Override // X.C1QPD
    public String getServiceType() {
        return "twice_verify";
    }

    public final String getSmsContent() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.C1QPD
    public int getType() {
        return 6;
    }

    public final String getVerifyTicket() {
        return this.LLJJJJLIIL;
    }

    public final void setChannelMobile(String str) {
        this.LLJJL = str;
    }

    public final void setSmsContent(String str) {
        this.LLJJLIIIJLLLLLLLZ = str;
    }

    public final void setVerifyTicket(String str) {
        this.LLJJJJLIIL = str;
    }
}
