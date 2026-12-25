package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.03KK;
import X.04BV;
import X.05Bb;
import X.06Q7;
import X.0H7a;
import X.0J9T;
import X.0cdL;
import X.0cdM;
import X.10Sx;
import X.1Jg4;
import X.1Jw2;
import X.1JwC;
import X.1K5A;
import X.1L6m;
import X.C2192217iQ;
import X.C2293717yn;
import X.C57000OGe;
import X.InterfaceC2164017ds;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import com.bytedance.android.live.liveinteract.api.IsViewerLimitedStatusChannel;
import com.bytedance.android.live.liveinteract.multihost.biz.link.MultiCoHostWidget;
import com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService;
import com.bytedance.android.livesdk.model.message.ReserveInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS50S1300000_30_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS50S1300000_30_I1(MultiCoHostWidget multiCoHostWidget, MultiCoHostWidget multiCoHostWidget2, String str, WeakReference<InterfaceC2164017ds> weakReference, C2192217iQ c2192217iQ) {
        super(0);
        this.$t = c2192217iQ;
        this.l1 = multiCoHostWidget;
        this.s0 = multiCoHostWidget2;
        this.l2 = str;
        this.l3 = weakReference;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS50S1300000_30_I1(String str, 03KK r4, SpannableStringBuilder spannableStringBuilder, 1L6m r6, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = r4;
        this.l2 = spannableStringBuilder;
        this.l3 = r6;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS50S1300000_30_I1 awS50S1300000_30_I1) {
        0cdM r3;
        Drawable drawableLIZIZ = C57000OGe.LIZIZ("tiktok_live_broadcast_demand_5", "ttlive_coin_icon.png");
        if (!TextUtils.isEmpty(awS50S1300000_30_I1.s0)) {
            ((03KK) awS50S1300000_30_I1.l1).element = c0.LJJJJ((SpannableStringBuilder) awS50S1300000_30_I1.l2, (char) 65532, 0, false, 6);
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(0));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(18));
            if (((03KK) awS50S1300000_30_I1.l1).element != -1) {
                if (drawableLIZIZ != null) {
                    drawableLIZIZ.setBounds(iLIZJ, iLIZJ, iLIZJ2, iLIZJ2);
                }
                SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) awS50S1300000_30_I1.l2;
                if (drawableLIZIZ != null) {
                    r3 = new 0cdM(drawableLIZIZ);
                    r3.LIZIZ(0.0f);
                    r3.LLJJIJIL = iLIZJ;
                    r3.LLJJIJIIJIL = iLIZJ;
                    ((0cdL) r3).LL = iLIZJ;
                    ((0cdL) r3).LLJJIJI = iLIZJ;
                } else {
                    r3 = null;
                }
                int i = ((03KK) awS50S1300000_30_I1.l1).element;
                try {
                    spannableStringBuilder.setSpan(r3, i, i + 1, 17);
                } catch (Throwable unused) {
                }
            }
        }
        0H7a.LJJLIIIJLLLLLLLZ(new AwS402S0200000_30_I1((1L6m) awS50S1300000_30_I1.l3, (SpannableStringBuilder) awS50S1300000_30_I1.l2, 44));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS50S1300000_30_I1 awS50S1300000_30_I1) {
        1JwC enterFrom;
        MultiCoHostWidget multiCoHostWidget = (MultiCoHostWidget) awS50S1300000_30_I1.l1;
        String str = awS50S1300000_30_I1.s0;
        WeakReference weakReference = (WeakReference) awS50S1300000_30_I1.l2;
        C2192217iQ c2192217iQ = (C2192217iQ) awS50S1300000_30_I1.l3;
        multiCoHostWidget.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doOpenCoHostPanel, state = ");
        sbLIZ.append(0J9T.LJII().LLD());
        06Q7.LJIIIZ("MultiCoHostWidget", 02y4.LIZIZ(sbLIZ));
        if (str == null || TextUtils.isEmpty(str)) {
            enterFrom = new 1JwC("connection_icon");
        } else {
            1JwC enterFrom2 = 0J9T.LJI().LIZIZ().getEnterFrom();
            if (!TextUtils.equals(str, enterFrom2 != null ? enterFrom2.LIZ : null) || (enterFrom = 0J9T.LJI().LIZIZ().getEnterFrom()) == null) {
                enterFrom = new 1JwC(str);
            }
        }
        0J9T.LJI().LIZIZ().LLJJJJLIIL(enterFrom.LIZ);
        0J9T.LJI().LIZIZ().LLFFF(enterFrom);
        if (c2192217iQ == null) {
            1Jw2.LLIIZ("during_connection", enterFrom, (ReserveInfo) null, (Map) null, (String) null, 28);
        }
        C2293717yn c2293717yn = (C2293717yn) ((LiveWidget) multiCoHostWidget).dataChannel.fY(1K5A.class);
        IMultiHostService iMultiHostServiceLJII = 0J9T.LJII();
        if (c2293717yn == null || iMultiHostServiceLJII.k(true).size() != iMultiHostServiceLJII.LJJIJL().size() || !c2293717yn.LIZJ || c2293717yn.LIZ == 0) {
            1Jg4 r1 = 1Jg4.LIZ;
            DataChannel dataChannel = ((LiveWidget) multiCoHostWidget).dataChannel;
            r1.getClass();
            1Jg4.LJIIJJI(dataChannel, false, weakReference, c2192217iQ, true);
        } else if (Intrinsics.LJI(((LiveWidget) multiCoHostWidget).dataChannel.fY(IsViewerLimitedStatusChannel.class), Boolean.TRUE)) {
            10Sx.LJFF(2131847832);
        } else {
            1Jg4 r12 = 1Jg4.LIZ;
            DataChannel dataChannel2 = ((LiveWidget) multiCoHostWidget).dataChannel;
            r12.getClass();
            1Jg4.LJIIJJI(dataChannel2, false, weakReference, c2192217iQ, true);
        }
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
