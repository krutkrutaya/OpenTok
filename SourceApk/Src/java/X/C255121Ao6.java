package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.live.LiveDropsRoomInfo;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ao6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C255121Ao6 implements InterfaceC255091Ao3, InterfaceC255151Ao9 {
    public final Aweme LL;
    public final InterfaceC254371Amt LLJJIJI;
    public final EnumC255081Ao2 LLJJIJIL;
    public final boolean LLJJIJIIJIL = false;
    public final boolean LLJJJ = false;

    public C255121Ao6(Aweme aweme, C255271AoL c255271AoL, EnumC255081Ao2 enumC255081Ao2) {
        this.LL = aweme;
        this.LLJJIJI = c255271AoL;
        this.LLJJIJIL = enumC255081Ao2;
    }

    @Override // X.InterfaceC255091Ao3
    public final Integer LJJIIZI() {
        return null;
    }

    @Override // X.InterfaceC255091Ao3
    public final Integer LJJLJ() {
        return null;
    }

    @Override // X.InterfaceC255091Ao3
    public final boolean LJLLI() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC255091Ao3
    public final String LJLLJ() {
        return null;
    }

    public final 0RXh LLILZIL() {
        return null;
    }

    @Override // X.InterfaceC255091Ao3
    public final EnumC255081Ao2 LLJI() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC255091Ao3
    public final EnumC254061AmO LLJJJIL() {
        return EnumC254061AmO.ONE_LINE;
    }

    @Override // X.InterfaceC255091Ao3
    public final boolean LLJJJJJIL() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC255091Ao3
    public final C258891AuB LLLIZZ() {
        return null;
    }

    @Override // X.InterfaceC255091Ao3
    public final Integer LLLZIL() {
        return null;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return C254341Amq.LIZ(this, r2);
    }

    @Override // X.InterfaceC255091Ao3, X.InterfaceC255151Ao9
    public final InterfaceC255131Ao7 getAnchorType() {
        LiveDropsRoomInfo liveDropsRoomInfo;
        Aweme aweme = this.LL;
        if (aweme.isAd()) {
            return C254051AmN.LIZ;
        }
        LiveRoomStruct newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme);
        return (newLiveRoomDataExt == null || (liveDropsRoomInfo = newLiveRoomDataExt.dropsRoomInfo) == null) ? C254051AmN.LIZ : new C255141Ao8(liveDropsRoomInfo);
    }

    public final Aweme getAweme() {
        return this.LL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC255091Ao3
    public final EnumC255181AoC getRatio() {
        return EnumC255181AoC.AUTO;
    }

    @Override // X.InterfaceC255091Ao3
    public final InterfaceC254371Amt getTag() {
        return this.LLJJIJI;
    }
}
