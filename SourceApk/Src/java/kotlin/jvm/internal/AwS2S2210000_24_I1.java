package kotlin.jvm.internal;

import X.02zD;
import X.0TE4;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.guest.MultiGuestSharedBgGuestViewModel;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS2S2210000_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S2210000_24_I1(boolean z, MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel, String str, String str2, DownloadInfo downloadInfo, int i) {
        super(1);
        this.$t = i;
        this.z4 = z;
        this.l2 = multiGuestSharedBgGuestViewModel;
        this.s0 = str;
        this.s1 = str2;
        this.l3 = downloadInfo;
    }

    public static final Object invoke$0(AwS2S2210000_24_I1 awS2S2210000_24_I1, Object obj) {
        boolean zNa3 = awS2S2210000_24_I1.z4 ? ((MultiGuestSharedBgGuestViewModel) awS2S2210000_24_I1.l2).Na3(true) : true;
        String str = awS2S2210000_24_I1.s0;
        String str2 = awS2S2210000_24_I1.s1;
        DownloadInfo downloadInfo = (DownloadInfo) awS2S2210000_24_I1.l3;
        String targetFilePath = downloadInfo != null ? downloadInfo.getTargetFilePath() : null;
        obj.getClass();
        return 0TE4.LIZ(2, str, str2, targetFilePath, zNa3);
    }

    public static final Object invoke$1(AwS2S2210000_24_I1 awS2S2210000_24_I1, Object obj) {
        0TE4 r6 = (0TE4) obj;
        boolean zNa3 = awS2S2210000_24_I1.z4 ? ((MultiGuestSharedBgGuestViewModel) awS2S2210000_24_I1.l2).Na3(true) : true;
        String str = awS2S2210000_24_I1.s0;
        String str2 = awS2S2210000_24_I1.s1;
        DownloadInfo downloadInfo = (DownloadInfo) awS2S2210000_24_I1.l3;
        String targetFilePath = downloadInfo != null ? downloadInfo.getTargetFilePath() : null;
        int i = r6.LLJJJ;
        r6.getClass();
        return 0TE4.LIZ(i, str, str2, targetFilePath, zNa3);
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
