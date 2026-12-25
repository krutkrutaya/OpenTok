package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.084X;
import X.C09UP;
import X.C148370auL;
import X.C150020ax0;
import X.C178310bm3;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumEventTrackingConfig;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumUIConfigModelDsl;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS4S2000000_17_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S2000000_17_I1(String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS4S2000000_17_I1 awS4S2000000_17_I1, Object obj) {
        AlbumUIConfigModelDsl albumUIConfigModelDsl = (AlbumUIConfigModelDsl) obj;
        albumUIConfigModelDsl.setMediaListColumns(Integer.valueOf(((Number) C150020ax0.LIZ.getValue()).intValue() == 1 ? 3 : 4));
        albumUIConfigModelDsl.setMaxLimitToastText(awS4S2000000_17_I1.s0);
        albumUIConfigModelDsl.bottomActionBar(C148370auL.LIZIZ, new AwS42S1000000_17_I1(awS4S2000000_17_I1.s1, 2));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS4S2000000_17_I1 awS4S2000000_17_I1, Object obj) {
        084X r3 = new 084X(new Pair(awS4S2000000_17_I1.s0, awS4S2000000_17_I1.s1));
        obj.getClass();
        return new C178310bm3(r3);
    }

    public static final Object invoke$2(AwS4S2000000_17_I1 awS4S2000000_17_I1, Object obj) {
        C09UP.LJI.getClass();
        C09UP.LJ().sendEvent("ttsocial_whee_open_app_popup_click", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", awS4S2000000_17_I1.s0), new Pair("enter_method", awS4S2000000_17_I1.s1), new Pair("button_name", "not_now")}));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS4S2000000_17_I1 awS4S2000000_17_I1, Object obj) {
        AlbumEventTrackingConfig albumEventTrackingConfig = (AlbumEventTrackingConfig) obj;
        albumEventTrackingConfig.shootWay = awS4S2000000_17_I1.s0;
        String str = awS4S2000000_17_I1.s1;
        albumEventTrackingConfig.enterFrom = str;
        albumEventTrackingConfig.fromPage = str;
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
