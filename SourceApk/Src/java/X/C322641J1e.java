package X;

import android.content.Context;
import android.os.SystemClock;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.InteractPermission;
import com.ss.android.ugc.aweme.feed.model.InteractionPermission;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1J1e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C322641J1e extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ C0SCY LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C322641J1e(C0SCY c0scy, Context context) {
        super(1);
        this.LL = c0scy;
        this.LLJJIJI = context;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        InteractionPermission allowCreateSticker;
        InteractionPermission allowCreateSticker2;
        if (((Number) obj).intValue() == 4) {
            12qa imStickerAnalytics = IMStickerApi.LIZ.LIZIZ().getImStickerAnalytics();
            C0SCY c0scy = this.LL;
            String str2 = c0scy.LLJJIJI;
            String aid = c0scy.LL.getAid();
            String authorUid = AwemeExtKt.getAuthorUid(this.LL.LL);
            InteractPermission interactPermission = this.LL.LL.getInteractPermission();
            boolean z = (interactPermission == null || (allowCreateSticker2 = interactPermission.getAllowCreateSticker()) == null || allowCreateSticker2.status != 0) ? false : true;
            InteractPermission interactPermission2 = this.LL.LL.getInteractPermission();
            if (interactPermission2 == null || (allowCreateSticker = interactPermission2.getAllowCreateSticker()) == null || (str = allowCreateSticker.toast) == null) {
                str = "";
            }
            09UP.LJI.getClass();
            imStickerAnalytics.LJJ(str2, "share as gif", aid, authorUid, z, str, 09UP.LJ());
            C02LM c02lmLJ = 082f.LJ(this.LLJJIJI);
            if (c02lmLJ != null) {
                C0SCY c0scy2 = this.LL;
                Context context = this.LLJJIJI;
                c0scy2.getClass();
                if (065T.LIZ.LIZJ == 064Z.NOT_AVAILABLE) {
                    0cyQ r1 = new 0cyQ(context);
                    r1.LIZIZ(2131830452);
                    r1.LIZLLL();
                    c0scy2.LIZJ(Integer.valueOf(EnumC322651J1f.NETWORK_NOT_CONNECT.getStatus()), 0L, 0L, "", "", 0L);
                } else {
                    0372 r6 = new 0372(c02lmLJ);
                    r6.LJJLIIIJLLLLLLLZ(2131852834);
                    r6.LJJLIIIJLJLI(false);
                    r6.setCancelable(false);
                    C128000fM.F4(r6);
                    040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(c02lmLJ), 03M1.LIZJ, (040F) null, new 0eI1(this.LL, c02lmLJ, r6, SystemClock.elapsedRealtime(), this.LLJJIJI, (03z4) null), 2);
                }
            }
        } else {
            this.LL.LIZIZ(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
