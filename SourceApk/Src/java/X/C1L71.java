package X;

import Y.ARunnableS85S0100000_36_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.android.live.broadcast.api.LiveCenterTopNoticeDismissEvent;
import com.bytedance.android.livesdk.broadcast.interaction.widget.livecenter.state.LiveCenterTopNoticeShowEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS130S0201000_36_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1L71, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class C1L71 extends AbstractC239291L6z {
    public static final /* synthetic */ int LJII = 0;
    public final ARunnableS85S0100000_36_I1 LJ;
    public long LJFF;
    public boolean LJI;

    public C1L71() {
        this(0);
    }

    public C1L71(int i) {
        super(C1L70.TOP_NOTICE, 8, 0);
        this.LJ = new ARunnableS85S0100000_36_I1(this, 189);
    }

    @Override // X.AbstractC239291L6z
    public final int LIZIZ() {
        return 9;
    }

    @Override // X.AbstractC239291L6z
    public final View LIZJ() {
        return null;
    }

    @Override // X.AbstractC239291L6z
    public int LJIIJJI() {
        return 1;
    }

    @Override // X.AbstractC239291L6z
    public final void LJIIL(AwS130S0201000_36_I1 awS130S0201000_36_I1) {
        0IeW.LJ(this.LJ);
        if (this.LJFF == 0) {
            awS130S0201000_36_I1.invoke();
            return;
        }
        if (!this.LJI) {
            LJIJJLI(null, EnumC239441L7o.SUB_TYPE_DISAPPEAR, false);
        }
        DataChannel dataChannelLJ = LJ();
        if (dataChannelLJ != null) {
            dataChannelLJ.L90(LiveCenterTopNoticeDismissEvent.class, new 0dnG(new AwS408S0200000_36_I1(this, awS130S0201000_36_I1, 100)));
        }
    }

    @Override // X.AbstractC239291L6z
    public void LJIILJJIL() {
        long jLJJIIJZLJL = LJJIIJZLJL();
        long jLJJIIJ = LJJIIJ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jLJJIIJ > 0 && jLJJIIJZLJL > 0 && jCurrentTimeMillis >= jLJJIIJZLJL + jLJJIIJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skip expired top notice, msgId=");
            sbLIZ.append(LJJI());
            06Q7.LIZIZ("LiveCenterTopNoticeState", 02y4.LIZIZ(sbLIZ));
            0IeW.LIZIZ(new ARunnableS85S0100000_36_I1(this, 188));
            return;
        }
        this.LJFF = System.currentTimeMillis();
        LiveWidget liveWidgetLJI = LJI();
        if (liveWidgetLJI != null) {
            liveWidgetLJI.hide();
        }
        DataChannel dataChannelLJ = LJ();
        if (dataChannelLJ != null) {
            dataChannelLJ.L90(LiveCenterTopNoticeShowEvent.class, this);
        }
        0IeW.LIZJ(LJIIIIZZ(), this.LJ);
        C1L6O.LJIILL(LJ(), LJJI(), LJJII(), LJJ(), LJJIII(), LJIL());
        if (this instanceof C239551L7z) {
            LJJIIZI("entrance_show");
        }
    }

    @Override // X.AbstractC239291L6z
    public void LJIILLIIL(00DY r1) {
    }

    @Override // X.AbstractC239291L6z
    public final void LJIIZILJ() {
        DataChannel dataChannelLJ;
        0IeW.LJ(this.LJ);
        if (this.LJFF == 0 || (dataChannelLJ = LJ()) == null) {
            return;
        }
        dataChannelLJ.L90(LiveCenterTopNoticeDismissEvent.class, new 0dnG((Function0) null));
    }

    @Override // X.AbstractC239291L6z
    public boolean LJIJ(AbstractC239291L6z abstractC239291L6z) {
        return abstractC239291L6z instanceof C239241L6u;
    }

    public abstract String LJIJJ();

    public final void LJIJJLI(Context context, EnumC239441L7o enumC239441L7o, boolean z) {
        String type;
        this.LJI = true;
        if ((this instanceof C239551L7z) && enumC239441L7o != null) {
            switch (C239431L7n.LIZ[enumC239441L7o.ordinal()]) {
                case -1:
                case Http2.TYPE_GOAWAY /* 7 */:
                    break;
                case 0:
                default:
                    throw new 09uT();
                case 1:
                    LJJIIZI("entrance_cta_click");
                    break;
                case 2:
                case 3:
                    LJJIIZI("entrance_close");
                    break;
                case 4:
                case 5:
                case 6:
                    LJJIIZI("entrance_click");
                    break;
            }
        }
        DataChannel dataChannelLJ = LJ();
        String strLJJI = LJJI();
        if (enumC239441L7o == null || (type = enumC239441L7o.getType()) == null) {
            type = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C1L6O.LJIILIIL(dataChannelLJ, strLJJI, type, this.LJFF == 0 ? 0L : System.currentTimeMillis() - this.LJFF, LJJII(), LJJ(), LJJIII(), LJIL(), z ? "negative_page" : "creator_center");
        if (z) {
            return;
        }
        LJJIIZ(context, enumC239441L7o);
    }

    public Map<String, String> LJIL() {
        return null;
    }

    public String LJJ() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public abstract String LJJI();

    public String LJJIFFI() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public abstract String LJJII();

    public abstract boolean LJJIII();

    public abstract long LJJIIJ();

    public abstract long LJJIIJZLJL();

    public void LJJIIZ(Context context, EnumC239441L7o enumC239441L7o) {
    }

    public final void LJJIIZI(String str) {
        String strLJJIFFI = LJJIFFI();
        if (strLJJIFFI.length() <= 0 || Intrinsics.LJI(strLJJIFFI, "0")) {
            return;
        }
        0N7o.LIZIZ(066Z.LL, "report_suggestion_show_top_notice", 0, (0JAB) null, new 0fy4(strLJJIFFI, str, (InterfaceC252503z4) null), 14);
    }
}
