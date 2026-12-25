package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.ModerationAigcInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCUnderLabelBannerAssem;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCUnderLabelBannerAssem$mobShowBanner$1", f = "AIGCUnderLabelBannerAssemTrigger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lna, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C96430lna extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ AIGCUnderLabelBannerAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96430lna(Aweme aweme, AIGCUnderLabelBannerAssem aIGCUnderLabelBannerAssem, InterfaceC252503z4<? super C96430lna> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = aweme;
        this.LLJJIJI = aIGCUnderLabelBannerAssem;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C96430lna(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        String aid;
        ModerationAigcInfo moderationAigcInfo;
        String str;
        User author;
        02xm.LIZ("AIGCUnderLabelBannerAssem@796f.mobShowBanner$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        Aweme aweme = this.LL;
        String uid = null;
        if (aweme != null && (author = aweme.getAuthor()) != null) {
            uid = author.getUid();
        }
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (uid == null) {
            uid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Aweme aweme2 = this.LL;
        if (aweme2 == null || (aid = aweme2.getAid()) == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Aweme aweme3 = this.LL;
        if (aweme3 != null && (moderationAigcInfo = aweme3.getModerationAigcInfo()) != null && (str = moderationAigcInfo.moderationCreatorSegment) != null) {
            str2 = str;
        }
        063X r2 = new 063X();
        063z r3 = 063x.LIZ;
        r2.LJI("author_id", uid, r3);
        r2.LJI("item_id", aid, r3);
        r2.LJI("creator_segment", str2, r3);
        r2.LJI("region", C042B.LIZ(), r3);
        r2.LJI("client_version", C030C.LJI(), r3);
        r2.LIZJ(C030C.LJIIIZ, "app_id");
        r2.LJI("entry_source", this.LLJJIJI.LLJZIJLIL, r3);
        r2.LIZJ(0be0.LIZ(aid), "show_count");
        C047M.LJIIZILJ("aigc_underlabel_banner_show", r2.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGCUnderLabelBannerAssem@796f.mobShowBanner$1");
        return unit;
    }
}
