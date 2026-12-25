package kotlin.jvm.internal;

import X.02zD;
import X.02zH;
import X.03D8;
import X.03Ki;
import X.03SI;
import X.04t4;
import X.0AUu;
import X.0uG0;
import X.C1HXN;
import X.C1I3S;
import X.C245411FzD;
import X.C753602y4;
import android.text.TextUtils;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.canvas.api.dm.DmCanvasChatroomComposerApi;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData;
import java.util.LinkedHashMap;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS89S1000000_35_I1 extends 02zD implements Function0 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS89S1000000_35_I1(String str, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS89S1000000_35_I1 awS89S1000000_35_I1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SparkComponent#tryPlayGame: source=");
        sbLIZ.append(awS89S1000000_35_I1.s0);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS89S1000000_35_I1 awS89S1000000_35_I1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SparkComponent#tryPlayGame: source=");
        sbLIZ.append(awS89S1000000_35_I1.s0);
        sbLIZ.append(" no need container");
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$10(AwS89S1000000_35_I1 awS89S1000000_35_I1) {
        0uG0.LIZLLL(false, new AwS89S1000000_35_I1(awS89S1000000_35_I1.s0, 15));
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS89S1000000_35_I1 awS89S1000000_35_I1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("preload duplicated: ");
        sbLIZ.append(awS89S1000000_35_I1.s0);
        sbLIZ.append(' ');
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$12(AwS89S1000000_35_I1 awS89S1000000_35_I1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("preload container start: ");
        sbLIZ.append(awS89S1000000_35_I1.s0);
        sbLIZ.append(' ');
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$13(AwS89S1000000_35_I1 awS89S1000000_35_I1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("loader: preload rejected, pool is full version=");
        sbLIZ.append(awS89S1000000_35_I1.s0);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$14(AwS89S1000000_35_I1 awS89S1000000_35_I1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("loader: container preload start version=");
        sbLIZ.append(awS89S1000000_35_I1.s0);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$15(AwS89S1000000_35_I1 awS89S1000000_35_I1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("loader: container loaded version=");
        sbLIZ.append(awS89S1000000_35_I1.s0);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$16(AwS89S1000000_35_I1 awS89S1000000_35_I1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("loader: container loaded version=");
        sbLIZ.append(awS89S1000000_35_I1.s0);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$17(AwS89S1000000_35_I1 awS89S1000000_35_I1) {
        0uG0.LIZLLL(false, new AwS89S1000000_35_I1(awS89S1000000_35_I1.s0, 16));
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS89S1000000_35_I1 awS89S1000000_35_I1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayerManagerWrapper#resume res: ");
        sbLIZ.append(awS89S1000000_35_I1.s0);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS89S1000000_35_I1 awS89S1000000_35_I1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SparkComponent#tryPlayGame: source=");
        sbLIZ.append(awS89S1000000_35_I1.s0);
        sbLIZ.append(" current not null");
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$20(AwS89S1000000_35_I1 awS89S1000000_35_I1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayerManagerWrapper#tryPlay res: ");
        sbLIZ.append(awS89S1000000_35_I1.s0);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS89S1000000_35_I1 awS89S1000000_35_I1) {
        PlayableCreationTrackData playableCreationTrackData;
        C1I3S c1i3s = C1I3S.LIZ;
        String string = c0.LJLJJI(awS89S1000000_35_I1.s0).toString();
        return (string.length() <= 0 || (playableCreationTrackData = C1I3S.LIZIZ.get(string)) == null) ? C1I3S.LIZJ : playableCreationTrackData;
    }

    public static final Object invoke$4(AwS89S1000000_35_I1 awS89S1000000_35_I1) {
        return Boolean.valueOf(C1I3S.LJII.contains(c0.LJLJJI(awS89S1000000_35_I1.s0).toString()));
    }

    public static final Object invoke$5(AwS89S1000000_35_I1 awS89S1000000_35_I1) {
        C1I3S.LJII.add(awS89S1000000_35_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS89S1000000_35_I1 awS89S1000000_35_I1) {
        C1I3S c1i3s = C1I3S.LIZ;
        PlayableCreationTrackData playableCreationTrackData = C1I3S.LIZJ;
        C1I3S.LIZJ = playableCreationTrackData != null ? PlayableCreationTrackData.LIZ(playableCreationTrackData, awS89S1000000_35_I1.s0, null, 8159) : null;
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS89S1000000_35_I1 awS89S1000000_35_I1) {
        DmCanvasChatroomComposerApi.LIZ.getClass();
        DmCanvasChatroomComposerApi dmCanvasChatroomComposerApiLIZ = C245411FzD.LIZ();
        if (dmCanvasChatroomComposerApiLIZ != null) {
            return dmCanvasChatroomComposerApiLIZ.LIZIZ(awS89S1000000_35_I1.s0);
        }
        return null;
    }

    public static final Object invoke$8(AwS89S1000000_35_I1 awS89S1000000_35_I1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("open invite route: failed, error=");
        String str = awS89S1000000_35_I1.s0;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$9(AwS89S1000000_35_I1 awS89S1000000_35_I1) {
        C1HXN c1hxn = C1HXN.LIZ;
        String str = awS89S1000000_35_I1.s0;
        synchronized (c1hxn) {
            02zH r3 = C1HXN.LIZJ;
            Set stringSet = ((Keva) r3.getValue()).getStringSet("extra_data", 03D8.INSTANCE);
            stringSet.removeAll(03SI.LLILII(C1HXN.LIZ(stringSet.size())));
            stringSet.add(str);
            ((Keva) r3.getValue()).storeStringSet("extra_data", stringSet);
            LinkedHashMap<String, String> linkedHashMap = C1HXN.LIZLLL;
            if (!linkedHashMap.containsKey(str)) {
                04t4 r2 = 04t4.LJFF();
                r2.getClass();
                String strLIZIZ = "";
                if (TextUtils.isEmpty(str)) {
                    03Ki.LJ("MusicProviderConfig getFilePathById music id is null");
                } else {
                    String strLIZ = r2.LIZ();
                    if (!TextUtils.isEmpty(strLIZ)) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append(strLIZ);
                        0AUu.LIZ.getClass();
                        sbLIZ.append(0AUu.LIZ(str));
                        strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                    }
                }
                linkedHashMap.put(str, strLIZIZ);
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                return invoke$17(this);
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                return this.s0;
            case 19:
                return invoke$19(this);
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                return invoke$20(this);
            default:
                return null;
        }
    }
}
