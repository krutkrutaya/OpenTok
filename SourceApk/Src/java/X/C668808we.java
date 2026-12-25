package X;

import com.ss.android.ugc.aweme.feed.assem.progressbar.VideoProgressBarAssem;
import com.ss.android.ugc.aweme.offlinemode.IOfflineModeSwitchAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08we, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C668808we extends C02zD implements Function0<IOfflineModeSwitchAbility> {
    public final /* synthetic */ VideoProgressBarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C668808we(VideoProgressBarAssem videoProgressBarAssem) {
        super(0);
        this.LL = videoProgressBarAssem;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.03dX, com.ss.android.ugc.aweme.offlinemode.IOfflineModeSwitchAbility] */
    @Override // kotlin.jvm.functions.Function0
    public final IOfflineModeSwitchAbility invoke() {
        return 04nN.LIZ(04nN.LJIIL(this.LL), IOfflineModeSwitchAbility.class, (String) null);
    }
}
