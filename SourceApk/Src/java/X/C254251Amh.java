package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Amh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C254251Amh implements InterfaceC255091Ao3 {
    public final Aweme LL;
    public final EnumC255081Ao2 LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final Integer LLJJJ;
    public final Integer LLJJJIL;
    public final EnumC255181AoC LLJJJJ;
    public final C258891AuB LLJJJJJIL;

    public C254251Amh(Aweme aweme, EnumC255081Ao2 enumC255081Ao2, Integer num, String str, Integer num2, Integer num3, EnumC255181AoC enumC255181AoC, C258891AuB c258891AuB) {
        this.LL = aweme;
        this.LLJJIJI = enumC255081Ao2;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = str;
        this.LLJJJ = num2;
        this.LLJJJIL = num3;
        this.LLJJJJ = enumC255181AoC;
        this.LLJJJJJIL = c258891AuB;
    }

    @Override // X.InterfaceC255091Ao3
    public final Integer LJJIIZI() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC255091Ao3
    public final Integer LJJLJ() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC255091Ao3
    public final boolean LJLLI() {
        return false;
    }

    @Override // X.InterfaceC255091Ao3
    public final String LJLLJ() {
        return this.LLJJIJIL;
    }

    public final 0RXh LLILZIL() {
        return null;
    }

    @Override // X.InterfaceC255091Ao3
    public final EnumC255081Ao2 LLJI() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC255091Ao3
    public final EnumC254061AmO LLJJJIL() {
        return EnumC254061AmO.ONE_LINE;
    }

    @Override // X.InterfaceC255091Ao3
    public final boolean LLJJJJJIL() {
        return false;
    }

    @Override // X.InterfaceC255091Ao3
    public final C258891AuB LLLIZZ() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC255091Ao3
    public final Integer LLLZIL() {
        return this.LLJJJ;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return C254341Amq.LIZ(this, r2);
    }

    @Override // X.InterfaceC255091Ao3, X.InterfaceC255151Ao9
    public final InterfaceC255131Ao7 getAnchorType() {
        return C254051AmN.LIZ;
    }

    public final Aweme getAweme() {
        return this.LL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC255091Ao3
    public final EnumC255181AoC getRatio() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC255091Ao3
    public final InterfaceC254371Amt getTag() {
        return new C254041AmM();
    }
}
