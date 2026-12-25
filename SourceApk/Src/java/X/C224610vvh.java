package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.im.streak.impl.pet.assem.StreakWheeDriveTrafficAssem;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vvh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C224610vvh extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ WeakReference<StreakWheeDriveTrafficAssem> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C224610vvh(String str, String str2, WeakReference<StreakWheeDriveTrafficAssem> weakReference, String str3) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = weakReference;
        this.LLJJIJIL = str3;
    }

    public final Object invoke() {
        Context context;
        Activity activityLIZ;
        0FxL.LIZ("StreakWheeDriveTrafficAssem onGetBtnClick");
        C224770vvx.LIZIZ().storeBoolean(C224770vvx.LIZ(this.LL, this.LLJJIJI, "user_clicked_card_or_widget_with_text_bubble"), true);
        StreakWheeDriveTrafficAssem streakWheeDriveTrafficAssem = this.LLJJIJIIJIL.get();
        if (streakWheeDriveTrafficAssem != null && (context = streakWheeDriveTrafficAssem.getContext()) != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
            String str = this.LLJJIJIL;
            String str2 = this.LL;
            C224550vvb c224550vvb = C224550vvb.LIZIZ;
            EnumC224600vvg enumC224600vvg = EnumC224600vvg.CARD_BANNER;
            C224390vvL c224390vvL = C224390vvL.LJI;
            C224560vvc c224560vvc = new C224560vvc((String) null, EnumC224590vvf.CARD_BANNER.getValue(), 0Mxv.CHAT, (String) null, (String) null, (Long) null, (Map) null, str2, (String) null, (String) null, 1785);
            c224550vvb.getClass();
            C224550vvb.LIZ(activityLIZ, enumC224600vvg, str, c224390vvL, c224560vvc, true);
        }
        return Unit.LIZ;
    }
}
