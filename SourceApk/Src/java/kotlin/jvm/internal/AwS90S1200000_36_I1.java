package kotlin.jvm.internal;

import X.02y4;
import X.04oH;
import X.06Q7;
import X.0AH5;
import X.0BIR;
import X.0Ezp;
import X.0TEm;
import X.0Tkw;
import X.0s4W;
import X.0s5O;
import X.0sSB;
import X.1Ens;
import X.1SOU;
import X.1SPI;
import X.C02zD;
import X.C232431Krr;
import X.C232441Krs;
import X.C232451Krt;
import X.C232461Kru;
import X.C232521Ks0;
import X.C237703wg;
import X.C238791L5b;
import X.C238861L5i;
import X.C254003zJ;
import X.EnumC231831Kqt;
import X.InterfaceC230831KpH;
import Y.AfS145S0100000_36_I1;
import Y.AfS91S0300000_36_I1;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.INoticeboardApi;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardCreateParams;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterSparkLiteABSetting;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS90S1200000_36_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS90S1200000_36_I1(C232461Kru c232461Kru, C232431Krr c232431Krr, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c232461Kru;
        this.l2 = c232431Krr;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS90S1200000_36_I1(C238791L5b c238791L5b, Long l, String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = c238791L5b;
        this.l2 = l;
    }

    public static final Object invoke$0(AwS90S1200000_36_I1 awS90S1200000_36_I1, Object obj) {
        WeakReference<InterfaceC230831KpH> weakReference;
        String str = (String) obj;
        C232461Kru c232461Kru = (C232461Kru) awS90S1200000_36_I1.l1;
        C232431Krr c232431Krr = (C232431Krr) awS90S1200000_36_I1.l2;
        String str2 = awS90S1200000_36_I1.s0;
        c232461Kru.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("createNoticeBoardRequestAfterGetStreamId, statusOn=");
        sbLIZ.append(c232461Kru.LJIIJJI);
        06Q7.LJIIIZ("NoticeboardController", 02y4.LIZIZ(sbLIZ));
        if (c232461Kru.LJIIJJI) {
            C232521Ks0.LIZ(1Ens.CREATE, EnumC231831Kqt.CREATE_OR_GET_AUX_STREAM, "0", _UrlKt.FRAGMENT_ENCODE_SET);
            String str3 = c232431Krr.LIZ;
            1SOU r1 = new 1SOU();
            c232461Kru.LJ.put(str3, new C232441Krs(System.currentTimeMillis(), 0, c232431Krr.LIZJ, c232431Krr.LIZLLL, c232431Krr.LJ.length() > 0, new ArrayList(), r1, c232431Krr.LJIIIZ, c232431Krr.LJIILJJIL));
            C232441Krs c232441Krs = c232461Kru.LJ.get(str3);
            if (c232441Krs != null && (weakReference = c232431Krr.LJFF) != null) {
                c232441Krs.LJFF.add(weakReference);
            }
            if (c232431Krr.LJII == 0TEm.PLAYBOOK) {
                C232451Krt.LJIIL(c232461Kru.LJ, c232461Kru.LIZLLL, c232431Krr, r1);
            }
            DataChannel dataChannel = ((0Tkw) c232461Kru).LIZ;
            C254003zJ c254003zJ = c232461Kru.LIZLLL;
            boolean zLJIILL = c232461Kru.LJIILL();
            AwS135S1200000_36_I1 awS135S1200000_36_I1 = new AwS135S1200000_36_I1(c232461Kru, c232431Krr, str3, 1);
            06Q7.LJIIIZ("NoticeboardController", "createBoard");
            0AH5.LIZ().getClass();
            INoticeboardApi iNoticeboardApi = (INoticeboardApi) 0AH5.LIZLLL(INoticeboardApi.class);
            NoticeboardCreateParams noticeboardCreateParams = new NoticeboardCreateParams();
            noticeboardCreateParams.roomId = 0sSB.LIZJ();
            noticeboardCreateParams.channelId = 0sSB.LIZIZ();
            noticeboardCreateParams.linkmicId = str2;
            noticeboardCreateParams.streamId = str;
            noticeboardCreateParams.mediaNodeId = c232431Krr.LIZ;
            noticeboardCreateParams.imagePath = c232431Krr.LIZIZ;
            Long l = c232431Krr.LJIIIIZZ;
            noticeboardCreateParams.noticeboardTemplateId = l != null ? l.longValue() : 0L;
            0s4W r0 = c232431Krr.LJIIJ;
            noticeboardCreateParams.mgTraceInfo = r0 != null ? 0s5O.LIZ(r0) : null;
            String str4 = c232431Krr.LIZIZ;
            noticeboardCreateParams.noticeboardMode = (zLJIILL && (str4 == null || c0.LJJJJJ(str4))) ? 1 : 0;
            c254003zJ.LIZ(new 1SPI(iNoticeboardApi.createNoticeboard(noticeboardCreateParams).LJJIJIL(C237703wg.LIZ()).LJJI(04oH.LIZIZ()).LJIILLIIL(new AfS91S0300000_36_I1(dataChannel, awS135S1200000_36_I1, c232431Krr, 8)).LJIILIIL(new AfS145S0100000_36_I1(awS135S1200000_36_I1, 17))).LJIIZILJ().LJIJJLI());
        } else {
            C232461Kru.LJIIJ(c232431Krr, false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS90S1200000_36_I1 awS90S1200000_36_I1, Object obj) {
        SparkContext sparkContext = (SparkContext) obj;
        sparkContext.LJJLIIIJ(1, "live_center_exp");
        sparkContext.LJJLIIIJILLIZJL("enable_code_cache", "1");
        sparkContext.LJJLIIIJILLIZJL("hide_s2l_entrance", awS90S1200000_36_I1.s0);
        C238791L5b c238791L5b = (C238791L5b) awS90S1200000_36_I1.l1;
        Long l = (Long) awS90S1200000_36_I1.l2;
        c238791L5b.getClass();
        if (l != null) {
            sparkContext.LJJL(new C238861L5i(c238791L5b, l, "lynx"));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS90S1200000_36_I1 awS90S1200000_36_I1, Object obj) {
        SparkContext sparkContext = (SparkContext) obj;
        sparkContext.LJJLIIIJ(1, "live_center_exp");
        sparkContext.LJJLIIIJILLIZJL("enable_code_cache", "1");
        sparkContext.LJJLIIIJILLIZJL("hide_s2l_entrance", awS90S1200000_36_I1.s0);
        C238791L5b c238791L5b = (C238791L5b) awS90S1200000_36_I1.l1;
        Long l = (Long) awS90S1200000_36_I1.l2;
        c238791L5b.getClass();
        if (l != null) {
            sparkContext.LJJL(new C238861L5i(c238791L5b, l, "lynx_lite"));
        }
        if (LiveCenterSparkLiteABSetting.INSTANCE.isLibTwo()) {
            0Ezp r0 = new 0Ezp();
            r0.LIZ = true;
            r0.LJI = true;
            ((0BIR) sparkContext).liteLynxConfig = r0;
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
