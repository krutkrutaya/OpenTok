package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Hf9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C41160Hf9 implements InterfaceC38850HbQ {
    public CharSequence LL;
    public final String LLJJIJI;

    public C41160Hf9(CharSequence charSequence, String str) {
        this.LL = charSequence;
        this.LLJJIJI = str;
    }

    public final C41160Hf9 copy(CharSequence charSequence, String str) {
        return new C41160Hf9(charSequence, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C41160Hf9)) {
            return false;
        }
        C41160Hf9 c41160Hf9 = (C41160Hf9) obj;
        return Intrinsics.LJI(this.LL, c41160Hf9.LL) && Intrinsics.LJI(this.LLJJIJI, c41160Hf9.LLJJIJI);
    }

    @Override // X.InterfaceC38850HbQ
    public CharSequence getContent() {
        return this.LL;
    }

    public final String getMsgType() {
        return this.LLJJIJI;
    }

    public int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    @Override // X.InterfaceC38850HbQ
    public void setContent(CharSequence charSequence) {
        this.LL = charSequence;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VOLastMessageContentType(content=");
        sbLIZ.append((Object) this.LL);
        sbLIZ.append(", msgType=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
