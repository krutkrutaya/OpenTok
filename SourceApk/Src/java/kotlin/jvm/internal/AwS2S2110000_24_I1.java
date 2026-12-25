package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.guest.MultiGuestSharedBgGuestViewModel;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS2S2110000_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S2110000_24_I1(MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel, String str, boolean z, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = multiGuestSharedBgGuestViewModel;
        this.s0 = str;
        this.z3 = z;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS2S2110000_24_I1 awS2S2110000_24_I1, Object obj) {
        DownloadInfo downloadInfo = (DownloadInfo) obj;
        if (Intrinsics.LJI(((MultiGuestSharedBgGuestViewModel) awS2S2110000_24_I1.l2).LLJJJ, awS2S2110000_24_I1.s0)) {
            MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel = (MultiGuestSharedBgGuestViewModel) awS2S2110000_24_I1.l2;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("audience aigc: apply shared bg, download image success, sharedBgUrl = ");
            sbLIZ.append(awS2S2110000_24_I1.s0);
            multiGuestSharedBgGuestViewModel.Qa3(02y4.LIZIZ(sbLIZ));
            MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel2 = (MultiGuestSharedBgGuestViewModel) awS2S2110000_24_I1.l2;
            multiGuestSharedBgGuestViewModel2.setState(new AwS2S2210000_24_I1(awS2S2110000_24_I1.z3, multiGuestSharedBgGuestViewModel2, awS2S2110000_24_I1.s1, awS2S2110000_24_I1.s0, downloadInfo, 0));
        } else {
            ((MultiGuestSharedBgGuestViewModel) awS2S2110000_24_I1.l2).Qa3("audience aigc: apply shared bg, abort because effect changed");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS2S2110000_24_I1 awS2S2110000_24_I1, Object obj) {
        DownloadInfo downloadInfo = (DownloadInfo) obj;
        if (Intrinsics.LJI(((MultiGuestSharedBgGuestViewModel) awS2S2110000_24_I1.l2).LLJJJIL, awS2S2110000_24_I1.s0)) {
            MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel = (MultiGuestSharedBgGuestViewModel) awS2S2110000_24_I1.l2;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("from LinkState apply aigc wallpaper bg, download image success, sharedBgUrl = ");
            sbLIZ.append(awS2S2110000_24_I1.s0);
            multiGuestSharedBgGuestViewModel.Qa3(02y4.LIZIZ(sbLIZ));
            MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel2 = (MultiGuestSharedBgGuestViewModel) awS2S2110000_24_I1.l2;
            multiGuestSharedBgGuestViewModel2.setState(new AwS2S2210000_24_I1(awS2S2110000_24_I1.z3, multiGuestSharedBgGuestViewModel2, awS2S2110000_24_I1.s1, awS2S2110000_24_I1.s0, downloadInfo, 1));
        } else {
            ((MultiGuestSharedBgGuestViewModel) awS2S2110000_24_I1.l2).Qa3("from LinkState apply aigc wallpaper apply shared bg, abort because effect changed");
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
