package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.HideNoticeBoardWhenUseTemplate;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;
import webcast.data.multi_guest_play.ConvertNoticeboardMaterialInfo;

/* renamed from: X.1Ksq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C233041Ksq extends C02zD implements Function0<DataChannel> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ ConvertNoticeboardMaterialInfo LLJJIJIL;
    public final /* synthetic */ C231201Kps LLJJJ;
    public final /* synthetic */ C233021Kso LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233041Ksq(long j, String str, String str2, ConvertNoticeboardMaterialInfo convertNoticeboardMaterialInfo, C231201Kps c231201Kps, C233021Kso c233021Kso) {
        super(0);
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = convertNoticeboardMaterialInfo;
        this.LLJJJ = c231201Kps;
        this.LLJJJIL = c233021Kso;
    }

    @Override // kotlin.jvm.functions.Function0
    public final DataChannel invoke() {
        C231531KqP c231531KqP = C231531KqP.LIZ;
        long j = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        ConvertNoticeboardMaterialInfo convertNoticeboardMaterialInfo = this.LLJJIJIL;
        C231201Kps c231201Kps = this.LLJJJ;
        c231531KqP.getClass();
        C231531KqP.LJIL(j, str, str2, convertNoticeboardMaterialInfo, c231201Kps);
        DataChannel dataChannel = this.LLJJJIL.LIZ.getDataChannel();
        if (dataChannel == null) {
            return null;
        }
        dataChannel.Ua3(HideNoticeBoardWhenUseTemplate.class);
        return dataChannel;
    }
}
