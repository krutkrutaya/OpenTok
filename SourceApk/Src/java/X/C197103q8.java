package X;

import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03q8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C197103q8 implements Cloneable {
    public final String LL;
    public boolean LLJJIJI;
    public String LLJJIJIL;
    public String LLJJJIL;
    public String LLJJJJ;
    public long LLJJJJJIL;
    public long LLJJJJLIIL;
    public long LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public String LLJLL;
    public String LLJJIJIIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJJ = _UrlKt.FRAGMENT_ENCODE_SET;

    public C197103q8(String str) {
        this.LL = str;
    }

    /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
    public final C197103q8 clone() {
        return (C197103q8) super.clone();
    }

    public final void LIZIZ() {
        this.LLJJIJI = false;
        this.LLJJIJIIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJJIJIL = null;
        this.LLJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJJJIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJJJJLIIL = 0L;
        this.LLJJL = 0L;
        this.LLJJLIIIJLLLLLLLZ = 0L;
        this.LLJJJJJIL = 0L;
        this.LLJL = 0L;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BDAccountPlatformEntity{mName='");
        sbLIZ.append(this.LL);
        sbLIZ.append('\'');
        sbLIZ.append(", mPlatformId=");
        sbLIZ.append(this.LLJL);
        sbLIZ.append(", mLogin=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", mNickname='");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append('\'');
        sbLIZ.append(", mAvatar='");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append('\'');
        sbLIZ.append(", mPlatformUid='");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append('\'');
        sbLIZ.append(", mSecPlatformUid='");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append('\'');
        sbLIZ.append(", mCreateTIme='");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append('\'');
        sbLIZ.append(", mModifyTime=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", mExpire=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", mExpireIn=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(", mUserId=");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(", mAccessToken='");
        sbLIZ.append(this.LLJLIL);
        sbLIZ.append('\'');
        sbLIZ.append(", mOpenId='");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append('\'');
        sbLIZ.append(", mScope='");
        sbLIZ.append(this.LLJLL);
        sbLIZ.append('\'');
        sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
