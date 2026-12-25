package kotlin.jvm.internal;

import X.02zD;
import X.0TE4;
import X.C0sE7;
import android.view.ViewGroup;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.guest.MultiGuestSharedBgGuestViewModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import kotlin.jvm.functions.Function1;
import webcast.data.multi_guest_play.GuestShowdownContent;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS3S1310000_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S1310000_24_I1(C0sE7 c0sE7, GuestShowdownContent guestShowdownContent, ViewGroup viewGroup, String str, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l1 = c0sE7;
        this.l2 = guestShowdownContent;
        this.l3 = viewGroup;
        this.s0 = str;
        this.z4 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S1310000_24_I1(boolean z, MultiGuestSharedBgGuestViewModel multiGuestSharedBgGuestViewModel, String str, LiveEffect liveEffect, DownloadInfo downloadInfo, int i) {
        super(1);
        this.$t = i;
        this.z4 = z;
        this.l1 = multiGuestSharedBgGuestViewModel;
        this.s0 = str;
        this.l2 = liveEffect;
        this.l3 = downloadInfo;
    }

    /* JADX WARN: Removed duplicated region for block: B:87:0x020c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS3S1310000_24_I1 r13, java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 791
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS3S1310000_24_I1.invoke$0(kotlin.jvm.internal.AwS3S1310000_24_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS3S1310000_24_I1 awS3S1310000_24_I1, Object obj) {
        boolean zNa3 = awS3S1310000_24_I1.z4 ? ((MultiGuestSharedBgGuestViewModel) awS3S1310000_24_I1.l1).Na3(true) : true;
        String str = awS3S1310000_24_I1.s0;
        String strLLJLLL = ((LiveEffect) awS3S1310000_24_I1.l2).LLJLLL();
        DownloadInfo downloadInfo = (DownloadInfo) awS3S1310000_24_I1.l3;
        String targetFilePath = downloadInfo != null ? downloadInfo.getTargetFilePath() : null;
        obj.getClass();
        0TE4 r2 = 0TE4.LIZ(0, str, strLLJLLL, targetFilePath, zNa3);
        ((MultiGuestSharedBgGuestViewModel) awS3S1310000_24_I1.l1).Ya3(awS3S1310000_24_I1.s0, r2);
        return r2;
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
