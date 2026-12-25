package kotlin.jvm.internal;

import X.02y4;
import X.04Lo;
import X.1EPo;
import X.1EPq;
import X.C02zD;
import com.ss.android.ugc.aweme.audio.copyrightdetect.AudioCopyrightDetectAPI;
import com.ss.android.ugc.aweme.audio.copyrightdetect.AutoCheckRequest;
import com.ss.android.ugc.aweme.audio.copyrightdetect.AutoCheckResponse;
import com.ss.android.ugc.aweme.audio.copyrightdetect.PostSettingEntryType;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS17S1110000_29_I1 extends C02zD implements Function0 {
    public final int $t;
    public Object l1;
    public String s0;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S1110000_29_I1(1EPo r3, String str, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S1110000_29_I1(String str, boolean z, AudioCopyrightDetectAPI audioCopyrightDetectAPI, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.z2 = z;
        this.l1 = audioCopyrightDetectAPI;
    }

    public static final Object invoke$0(AwS17S1110000_29_I1 awS17S1110000_29_I1) {
        if (!Intrinsics.LJI(04Lo.LIZ().getAccountService().getCurrentUserID(), awS17S1110000_29_I1.s0)) {
            return null;
        }
        try {
            AutoCheckResponse autoCheckResponse = (AutoCheckResponse) ((AudioCopyrightDetectAPI) awS17S1110000_29_I1.l1).LIZ().LIZIZ(new AutoCheckRequest(PostSettingEntryType.AUTO_CHECK_MUSIC_COPYRIGHT.getValue(), Integer.valueOf(awS17S1110000_29_I1.z2 ? 1 : 2))).execute().LIZIZ;
            if (autoCheckResponse != null) {
                return autoCheckResponse.autoCheckMusicCopyright;
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public static final Object invoke$1(AwS17S1110000_29_I1 awS17S1110000_29_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewAttachedToWindow[");
        sbLIZ.append(((1EPq) ((1EPo) awS17S1110000_29_I1.l1)).LLJJLIIIJLLLLLLLZ);
        sbLIZ.append("]: (anchorTag: ");
        sbLIZ.append(awS17S1110000_29_I1.s0);
        sbLIZ.append("), (hasAnchorTagChanged: ");
        sbLIZ.append(awS17S1110000_29_I1.z2);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS17S1110000_29_I1 awS17S1110000_29_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewDetachedFromWindow[");
        sbLIZ.append(((1EPq) ((1EPo) awS17S1110000_29_I1.l1)).LLJJLIIIJLLLLLLLZ);
        sbLIZ.append("]: (anchorTag: ");
        sbLIZ.append(awS17S1110000_29_I1.s0);
        sbLIZ.append("), (isInitAnchorTag: ");
        sbLIZ.append(awS17S1110000_29_I1.z2);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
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
