package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.settings.ArchiveSettingPageViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0uqm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C196080uqm extends 02zD implements Function0<C196110uqp> {
    public final /* synthetic */ ArchiveSettingPageViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196080uqm(ArchiveSettingPageViewModel archiveSettingPageViewModel) {
        super(0);
        this.LL = archiveSettingPageViewModel;
    }

    public final Object invoke() {
        return new C196110uqp(Keva.getRepo("dm_auto_archive_sunset_banner"), this.LL.LL, ((Number) 0Kgg.LIZ.getValue()).intValue() == 2 ? "strategy_shown_count" : "shown_count");
    }
}
