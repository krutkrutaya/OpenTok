package kotlin.jvm.internal;

import X.00QW;
import X.02zD;
import X.0bTF;
import X.1W8G;
import X.C0yMC;
import X.C0yN3;
import X.C0yRA;
import X.C249640xN6;
import X.C256790xYd;
import X.C258770xbp;
import X.C260910xfH;
import X.InterfaceC261700xgY;
import android.media.MediaPlayer;
import com.ss.android.ugc.aweme.shortvideo.duet.ChangeDuetLayoutState;
import com.ss.texturerender.VideoSurface;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS22S0001000_26_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS22S0001000_26_I1(int i, int i2) {
        super(1);
        this.$t = i2;
        this.i0 = i;
    }

    public static final Object invoke$0(AwS22S0001000_26_I1 awS22S0001000_26_I1, Object obj) {
        ChangeDuetLayoutState changeDuetLayoutState = (ChangeDuetLayoutState) obj;
        return changeDuetLayoutState.copy(changeDuetLayoutState.effect, new C249640xN6<>(Integer.valueOf(awS22S0001000_26_I1.i0)), changeDuetLayoutState.exitDuetMode);
    }

    public static final Object invoke$1(AwS22S0001000_26_I1 awS22S0001000_26_I1, Object obj) {
        return C256790xYd.LIZ((C256790xYd) obj, null, 0, 0, null, null, false, null, null, null, null, null, new 00QW(Integer.valueOf(awS22S0001000_26_I1.i0)), null, null, 14335);
    }

    public static final Object invoke$10(AwS22S0001000_26_I1 awS22S0001000_26_I1, Object obj) {
        InterfaceC261700xgY interfaceC261700xgY = (InterfaceC261700xgY) obj;
        return interfaceC261700xgY.LJII(interfaceC261700xgY.getVisible(), interfaceC261700xgY.getEnable(), interfaceC261700xgY.LIZJ(), awS22S0001000_26_I1.i0, interfaceC261700xgY.LJFF());
    }

    public static final Object invoke$11(AwS22S0001000_26_I1 awS22S0001000_26_I1, Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("album_type", "extend_panel");
        jSONObject.put("click_type", "click");
        jSONObject.put("position", awS22S0001000_26_I1.i0 + 1);
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS22S0001000_26_I1 awS22S0001000_26_I1, Object obj) {
        return C0yMC.LIZ((C0yMC) obj, awS22S0001000_26_I1.i0, null, 2);
    }

    public static final Object invoke$2(AwS22S0001000_26_I1 awS22S0001000_26_I1, Object obj) {
        return 0bTF.LIZ((0bTF) obj, (00QW) null, (00QW) null, (00QW) null, new 00QW(Integer.valueOf(awS22S0001000_26_I1.i0)), (00QW) null, (00QW) null, (00QW) null, 247);
    }

    public static final Object invoke$3(AwS22S0001000_26_I1 awS22S0001000_26_I1, Object obj) {
        return C0yRA.LIZ((C0yRA) obj, awS22S0001000_26_I1.i0, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 33554430);
    }

    public static final Object invoke$4(AwS22S0001000_26_I1 awS22S0001000_26_I1, Object obj) {
        return C0yRA.LIZ((C0yRA) obj, 0, awS22S0001000_26_I1.i0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 33554429);
    }

    public static final Object invoke$5(AwS22S0001000_26_I1 awS22S0001000_26_I1, Object obj) {
        return C0yRA.LIZ((C0yRA) obj, 0, awS22S0001000_26_I1.i0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 33554429);
    }

    public static final Object invoke$6(AwS22S0001000_26_I1 awS22S0001000_26_I1, Object obj) {
        return C0yN3.LIZ((C0yN3) obj, awS22S0001000_26_I1.i0, null, null, null, 61);
    }

    public static final Object invoke$7(AwS22S0001000_26_I1 awS22S0001000_26_I1, Object obj) {
        return 1W8G.LIZ((1W8G) obj, (00QW) null, (C258770xbp) null, new 00QW(Integer.valueOf(awS22S0001000_26_I1.i0)), (00QW) null, (00QW) null, (00QW) null, (00QW) null, (00QW) null, (00QW) null, (00QW) null, 0, 0, false, false, (C260910xfH) null, 65527);
    }

    public static final Object invoke$8(AwS22S0001000_26_I1 awS22S0001000_26_I1, Object obj) {
        return 1W8G.LIZ((1W8G) obj, (00QW) null, (C258770xbp) null, (00QW) null, (00QW) null, (00QW) null, (00QW) null, (00QW) null, (00QW) null, (00QW) null, (00QW) null, awS22S0001000_26_I1.i0, 0, false, false, (C260910xfH) null, 63487);
    }

    public static final Object invoke$9(AwS22S0001000_26_I1 awS22S0001000_26_I1, Object obj) throws IllegalStateException {
        ((MediaPlayer) obj).seekTo(awS22S0001000_26_I1.i0);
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
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            default:
                return null;
        }
    }
}
