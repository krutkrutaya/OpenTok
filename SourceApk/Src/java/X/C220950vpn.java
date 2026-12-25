package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.bulletinboard.BulletinBoardFeature;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vpn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C220950vpn extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ TuxIconView LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220950vpn(List<String> list, boolean z, Context context, TuxIconView tuxIconView) {
        super(0);
        this.LL = list;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = tuxIconView;
    }

    public final Object invoke() {
        boolean z;
        0LSU r3 = 0LSU.LIZJ;
        List<String> list = this.LL;
        09UP.LJI.getClass();
        r3.LJ(list, "bulletin_board", 09UP.LJ());
        if (this.LLJJIJI) {
            Activity activityLIZ = 0BeG.LIZ(this.LLJJIJIIJIL);
            if (activityLIZ != null) {
                TuxIconView tuxIconView = this.LLJJIJIL;
                BulletinBoardFeature bulletinBoardFeatureLIZ = BulletinBoardFeature.LIZ.LIZ();
                if (bulletinBoardFeatureLIZ != null) {
                    bulletinBoardFeatureLIZ.LLJLILLLLZIIL(activityLIZ, tuxIconView, "create_group_menu", (Function0) null);
                }
            }
            z = true;
        } else {
            05XK r1 = new 05XK(this.LLJJIJIL);
            r1.LJIIL(0Afp.LJIIJ(2131828963));
            r1.LJIILIIL();
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
