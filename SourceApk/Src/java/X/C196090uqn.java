package X;

import android.content.Context;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.guidebanner.DmAutoArchiveGuideBannerAssem;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserArchiveSettings;
import com.ss.android.ugc.aweme.inbox.banner.InboxBannerAssem;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uqn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C196090uqn extends 02zD implements Function1<IMUserArchiveSettings, Unit> {
    public final /* synthetic */ DmAutoArchiveGuideBannerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196090uqn(DmAutoArchiveGuideBannerAssem dmAutoArchiveGuideBannerAssem) {
        super(1);
        this.LL = dmAutoArchiveGuideBannerAssem;
    }

    public final Object invoke(Object obj) {
        0KaP r9;
        String string;
        AbstractC196040uqi abstractC196040uqi;
        IMUserArchiveSettings iMUserArchiveSettings = (IMUserArchiveSettings) obj;
        if (iMUserArchiveSettings != null && Intrinsics.LJI(iMUserArchiveSettings.autoArchiveInactiveConversation, Boolean.FALSE)) {
            DmAutoArchiveGuideBannerAssem dmAutoArchiveGuideBannerAssem = this.LL;
            03gj r5 = ((InboxBannerAssem) dmAutoArchiveGuideBannerAssem).LL;
            0Krz r3 = 0Krz.TOP_SHOW;
            if (C196100uqo.LIZ()) {
                Context context = dmAutoArchiveGuideBannerAssem.getContext();
                String strLIZ = (context == null || (abstractC196040uqi = C196070uql.LIZ().LIZLLL) == null) ? null : abstractC196040uqi.LIZ(context);
                String str = "";
                if (strLIZ == null) {
                    strLIZ = "";
                }
                if (context != null && (string = context.getString(2131831578)) != null) {
                    str = string;
                }
                r9 = new 0Kgr("dm_auto_archive_guide", "dm_auto_archive_guide", strLIZ, (UrlModel) null, (UrlModel) null, (UrlModel) null, (Integer) null, (0U0I) null, (Integer) null, (String) null, (String) null, (0U0J) null, new 0U0J(str, (String) null), true, new AwS366S0200000_25_I1(dmAutoArchiveGuideBannerAssem, iMUserArchiveSettings, 16), (Map) null, 36856);
            } else {
                r9 = new 0KaP(iMUserArchiveSettings);
            }
            r5.setValue(new Pair(r3, r9));
        }
        return Unit.LIZ;
    }
}
