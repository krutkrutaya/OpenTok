package kotlin.jvm.internal;

import X.02y4;
import X.04oH;
import X.06Q7;
import X.06pK;
import X.0ARe;
import X.0TEm;
import X.0TEn;
import X.1SPI;
import X.C02zD;
import X.C03CB;
import X.C230951KpT;
import X.C231201Kps;
import X.C231531KqP;
import X.C231611KqX;
import X.C232401Kro;
import X.C232461Kru;
import X.C232971Ksj;
import X.C233101Ksw;
import X.C655308uT;
import X.InterfaceC230381KoY;
import X.InterfaceC232981Ksk;
import Y.AfS5S0000100_36_I1;
import Y.AkS0S2100100_36_I1;
import Y.AkS33S1000000_36_I1;
import android.content.Context;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.HideNoticeBoardWhenUseTemplate;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.template.TemplateFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.CloudDraftItemManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.data.multi_guest_play.ConvertNoticeboardMaterialInfo;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS2S2200100_36_I1 extends C02zD implements Function0 {
    public final int $t;
    public long j4;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S2200100_36_I1(long j, InterfaceC230381KoY interfaceC230381KoY, String str, String str2, ConvertNoticeboardMaterialInfo convertNoticeboardMaterialInfo, int i) {
        super(0);
        this.$t = i;
        this.j4 = j;
        this.l2 = interfaceC230381KoY;
        this.l3 = convertNoticeboardMaterialInfo;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S2200100_36_I1(C233101Ksw c233101Ksw, long j, String str, String str2, ConvertNoticeboardMaterialInfo convertNoticeboardMaterialInfo, int i) {
        super(0);
        this.$t = i;
        this.l2 = c233101Ksw;
        this.j4 = j;
        this.s0 = str;
        this.s1 = str2;
        this.l3 = convertNoticeboardMaterialInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S2200100_36_I1(TemplateFragment templateFragment, long j, String str, String str2, ConvertNoticeboardMaterialInfo convertNoticeboardMaterialInfo, int i) {
        super(0);
        this.$t = i;
        this.l2 = templateFragment;
        this.j4 = j;
        this.s0 = str;
        this.s1 = str2;
        this.l3 = convertNoticeboardMaterialInfo;
    }

    public static final Object invoke$0(AwS2S2200100_36_I1 awS2S2200100_36_I1) {
        TemplateFragment templateFragment = (TemplateFragment) awS2S2200100_36_I1.l2;
        C232971Ksj c232971Ksj = templateFragment.LL;
        if (c232971Ksj == null) {
            return null;
        }
        long j = awS2S2200100_36_I1.j4;
        String str = awS2S2200100_36_I1.s0;
        String str2 = awS2S2200100_36_I1.s1;
        ConvertNoticeboardMaterialInfo convertNoticeboardMaterialInfo = (ConvertNoticeboardMaterialInfo) awS2S2200100_36_I1.l3;
        InterfaceC232981Ksk interfaceC232981Ksk = c232971Ksj.LIZIZ;
        if (interfaceC232981Ksk != null) {
            interfaceC232981Ksk.LIZIZ();
        }
        C231531KqP c231531KqP = C231531KqP.LIZ;
        C231201Kps c231201Kps = c232971Ksj.LIZLLL;
        c231531KqP.getClass();
        C231531KqP.LJIL(j, str, str2, convertNoticeboardMaterialInfo, c231201Kps);
        DataChannel dataChannel = c232971Ksj.LIZJ;
        if (dataChannel != null) {
            dataChannel.Ua3(HideNoticeBoardWhenUseTemplate.class);
        }
        Function0<Unit> function0 = templateFragment.LLJL;
        if (function0 == null) {
            return null;
        }
        function0.invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS2S2200100_36_I1 awS2S2200100_36_I1) {
        ConcurrentHashMap<Long, C230951KpT> concurrentHashMap = CloudDraftItemManager.LJFF;
        if (concurrentHashMap.get(Long.valueOf(awS2S2200100_36_I1.j4)) != null) {
            C230951KpT c230951KpT = concurrentHashMap.get(Long.valueOf(awS2S2200100_36_I1.j4));
            if (c230951KpT != null) {
                ((InterfaceC230381KoY) awS2S2200100_36_I1.l2).LIZIZ(c230951KpT);
            }
        } else {
            ConcurrentHashMap<Long, List<InterfaceC230381KoY>> concurrentHashMap2 = CloudDraftItemManager.LJ;
            if (concurrentHashMap2.get(Long.valueOf(awS2S2200100_36_I1.j4)) == null) {
                concurrentHashMap2.put(Long.valueOf(awS2S2200100_36_I1.j4), new ArrayList());
                List<InterfaceC230381KoY> list = concurrentHashMap2.get(Long.valueOf(awS2S2200100_36_I1.j4));
                if (list != null) {
                    list.add((InterfaceC230381KoY) awS2S2200100_36_I1.l2);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("add templateCallback, callback: ");
                sbLIZ.append((InterfaceC230381KoY) awS2S2200100_36_I1.l2);
                06Q7.LIZIZ("CloudDraftItemManager_Noticeboard", 02y4.LIZIZ(sbLIZ));
                C655308uT c655308uTLJJI = 06pK.LJIL(0).LJJI(04oH.LIZ(CloudDraftItemManager.LIZ.getLooper()));
                final long j = awS2S2200100_36_I1.j4;
                final ConvertNoticeboardMaterialInfo convertNoticeboardMaterialInfo = (ConvertNoticeboardMaterialInfo) awS2S2200100_36_I1.l3;
                final String str = awS2S2200100_36_I1.s0;
                0ARe r0 = c655308uTLJJI.LJIJ(new C03CB() { // from class: X.1Kp5
                    @Override // X.C03CB
                    public final Object apply(Object obj) {
                        BPEAHandler bPEAHandler = CloudDraftItemManager.LIZ;
                        return 06pK.LJJJJ(CloudDraftItemManager.LIZIZ(String.valueOf(j), convertNoticeboardMaterialInfo.backgroundImageUrl, "background", "Template"), CloudDraftItemManager.LIZIZ(String.valueOf(j), convertNoticeboardMaterialInfo.coverImageUrl, "cover", "Template"), CloudDraftItemManager.LIZIZ(String.valueOf(j), convertNoticeboardMaterialInfo.configJsonUrl, "config", "Template").LJIJ(new AkS33S1000000_36_I1(str, 2)), 0wmE.LIZ);
                    }
                }).LJJ(new C03CB() { // from class: X.1KoZ
                    @Override // X.C03CB
                    public final Object apply(Object obj) {
                        05PE r9 = (05PE) obj;
                        String str2 = (String) r9.getFirst();
                        String str3 = (String) r9.getSecond();
                        String str4 = (String) ((05PE) r9.getThird()).getFirst();
                        CloudDraftItemManager.CloudDraftConfig cloudDraftConfig = (CloudDraftItemManager.CloudDraftConfig) ((05PE) r9.getThird()).getSecond();
                        BPEAHandler bPEAHandler = CloudDraftItemManager.LIZ;
                        return new C230691Kp3(str2, str3, str4, cloudDraftConfig, CloudDraftItemManager.LIZLLL((String) r9.getSecond()), (String) ((05PE) r9.getThird()).getThird());
                    }
                });
                String str2 = awS2S2200100_36_I1.s0;
                new 1SPI(C231611KqX.LIZIZ(r0.LJIJ(new AkS0S2100100_36_I1(awS2S2200100_36_I1.j4, str2, awS2S2200100_36_I1.s1, (ConvertNoticeboardMaterialInfo) awS2S2200100_36_I1.l3, 2)).LJJI(04oH.LIZIZ()).LJIILLIIL(new AfS5S0000100_36_I1(awS2S2200100_36_I1.j4, 0)).LJIILIIL(new AfS5S0000100_36_I1(awS2S2200100_36_I1.j4, 1)), "CloudDraftItemManager_Noticeboard", "templateToDraftItem")).LJIIZILJ().LJIJJLI();
            } else {
                List<InterfaceC230381KoY> list2 = concurrentHashMap2.get(Long.valueOf(awS2S2200100_36_I1.j4));
                if (list2 != null) {
                    list2.add((InterfaceC230381KoY) awS2S2200100_36_I1.l2);
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("add templateCallback, callback: ");
                sbLIZ2.append((InterfaceC230381KoY) awS2S2200100_36_I1.l2);
                06Q7.LIZIZ("CloudDraftItemManager_Noticeboard", 02y4.LIZIZ(sbLIZ2));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS2S2200100_36_I1 awS2S2200100_36_I1) {
        C233101Ksw c233101Ksw = (C233101Ksw) awS2S2200100_36_I1.l2;
        Context context = c233101Ksw.LLJJJ;
        DataChannel dataChannel = c233101Ksw.LLJJJIL;
        0TEm r7 = c233101Ksw.LLJJJJ;
        C232461Kru.LJJI.getClass();
        String str = C232461Kru.LJJII;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C231201Kps c231201Kps = new C231201Kps(context, dataChannel, r7, new 0TEn(2, 0L, str), AFwS224S0000000_36_I1.get$arr$(221), new C232401Kro(), AFwS224S0000000_36_I1.get$arr$(222), AFwS168S0000000_36_I1.get$arr$(296), null, 768);
        C231531KqP c231531KqP = C231531KqP.LIZ;
        long j = awS2S2200100_36_I1.j4;
        String str2 = awS2S2200100_36_I1.s0;
        String str3 = awS2S2200100_36_I1.s1;
        ConvertNoticeboardMaterialInfo convertNoticeboardMaterialInfo = (ConvertNoticeboardMaterialInfo) awS2S2200100_36_I1.l3;
        c231531KqP.getClass();
        C231531KqP.LJIL(j, str2, str3, convertNoticeboardMaterialInfo, c231201Kps);
        DataChannel dataChannel2 = ((C233101Ksw) awS2S2200100_36_I1.l2).LLJJJIL;
        if (dataChannel2 != null) {
            dataChannel2.Ua3(HideNoticeBoardWhenUseTemplate.class);
        }
        ((C233101Ksw) awS2S2200100_36_I1.l2).LLJJJJJIL.invoke();
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
