package X;

import android.text.TextUtils;

/* renamed from: X.1QPQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QPQ extends C1QPD {
    public String LLJJJJLIIL;
    public String LLJJL;

    public C1QPQ() {
        this(null, null);
    }

    public C1QPQ(String str, String str2) {
        this.LLJJJJLIIL = str;
        this.LLJJL = str2;
    }

    @Override // X.C1QPD
    public void buildUrl(StringBuilder sb) {
        C1QP8.LIZIZ(sb, "decision_config", "block-sms");
        C1QP8.LIZ(sb, "is_turing", 1);
        if (!TextUtils.isEmpty(this.LLJJJJLIIL)) {
            C1QP8.LIZIZ(sb, "verify_ticket", this.LLJJJJLIIL);
        }
        if (!TextUtils.isEmpty(this.LLJJL)) {
            C1QP8.LIZIZ(sb, "show_mobile", this.LLJJL);
        }
        C1QP8.LIZ(sb, "use_turing_bridge", 1);
    }

    @Override // X.C1QPD
    public int getEventLimits() {
        return 6000;
    }

    public final String getMobile() {
        return this.LLJJL;
    }

    @Override // X.C1QPD
    public String getServiceType() {
        return "twice_verify";
    }

    @Override // X.C1QPD
    public int getType() {
        return 7;
    }

    public final String getVerifyTicket() {
        return this.LLJJJJLIIL;
    }

    public final void setMobile(String str) {
        this.LLJJL = str;
    }

    public final void setVerifyTicket(String str) {
        this.LLJJJJLIIL = str;
    }
}
