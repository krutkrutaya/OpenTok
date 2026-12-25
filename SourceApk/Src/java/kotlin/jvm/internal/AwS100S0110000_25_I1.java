package kotlin.jvm.internal;

import X.02LM;
import X.02y4;
import X.02zD;
import X.0304;
import X.03FD;
import X.0CLr;
import X.0HmS;
import X.0I0E;
import X.AbstractC212590vcJ;
import X.AbstractC216780vj4;
import X.C213460vdi;
import X.C233610wOj;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.utils.IChatCustomizeHelper;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS100S0110000_25_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS100S0110000_25_I1(02LM r3, boolean z, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS100S0110000_25_I1(C213460vdi c213460vdi, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c213460vdi;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS100S0110000_25_I1(Aweme aweme, int i) {
        super(0);
        this.$t = i;
        this.l0 = aweme;
        this.z1 = true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS100S0110000_25_I1(Aweme aweme, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = aweme;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS100S0110000_25_I1(boolean z, AbstractC216780vj4 abstractC216780vj4, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = abstractC216780vj4;
    }

    public static final Object invoke$0(AwS100S0110000_25_I1 awS100S0110000_25_I1) {
        if (!awS100S0110000_25_I1.z1) {
            return null;
        }
        IChatCustomizeHelper.LIZ.getClass();
        IChatCustomizeHelper iChatCustomizeHelperLIZ = 0CLr.LIZ();
        if (iChatCustomizeHelperLIZ != null) {
            return iChatCustomizeHelperLIZ.getNewLabelImageView((02LM) awS100S0110000_25_I1.l0);
        }
        return null;
    }

    public static final Object invoke$1(AwS100S0110000_25_I1 awS100S0110000_25_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayablePlayMob: video_play aid=");
        sbLIZ.append(((Aweme) awS100S0110000_25_I1.l0).getAid());
        sbLIZ.append(" interaction=");
        sbLIZ.append(awS100S0110000_25_I1.z1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS100S0110000_25_I1 awS100S0110000_25_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayablePlayMob: video_play_finish aid=");
        sbLIZ.append(((Aweme) awS100S0110000_25_I1.l0).getAid());
        sbLIZ.append(" interaction=");
        sbLIZ.append(awS100S0110000_25_I1.z1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS100S0110000_25_I1 awS100S0110000_25_I1) {
        0I0E r7 = ((C213460vdi) awS100S0110000_25_I1.l0).LLJJJIL;
        if (r7 != null) {
            r7.LIZIZ(Collections.singletonList(awS100S0110000_25_I1.z1 ? 0HmS.SPAM : 0HmS.SECONDARY), awS100S0110000_25_I1.z1 ? 03FD.INSTANCE : 0304.LJIIJJI(new 0HmS[]{0HmS.PRIMARY, 0HmS.AUTO_ARCHIVE}), awS100S0110000_25_I1.z1 ? Boolean.FALSE : null, new C233610wOj((C213460vdi) awS100S0110000_25_I1.l0, 9));
        }
        AbstractC212590vcJ.LJ((C213460vdi) awS100S0110000_25_I1.l0, awS100S0110000_25_I1.z1 ? "spam" : "secondary", "single_undo", null, 4);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS100S0110000_25_I1 awS100S0110000_25_I1) {
        if (!awS100S0110000_25_I1.z1) {
            return null;
        }
        IChatCustomizeHelper.LIZ.getClass();
        IChatCustomizeHelper iChatCustomizeHelperLIZ = 0CLr.LIZ();
        if (iChatCustomizeHelperLIZ != null) {
            return iChatCustomizeHelperLIZ.getNewLabelImageView((02LM) awS100S0110000_25_I1.l0);
        }
        return null;
    }

    public static final Object invoke$5(AwS100S0110000_25_I1 awS100S0110000_25_I1) {
        return Boolean.valueOf(!awS100S0110000_25_I1.z1 && ((Boolean) ((AbstractC216780vj4) awS100S0110000_25_I1.l0).LLJJJJJIL.invoke()).booleanValue());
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
            default:
                return null;
        }
    }
}
