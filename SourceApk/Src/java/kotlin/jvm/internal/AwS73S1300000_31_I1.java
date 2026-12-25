package kotlin.jvm.internal;

import X.02zD;
import X.0tgZ;
import X.12Vz;
import X.C18LM;
import X.C2905718Yt;
import X.InterfaceC2898618Wa;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import oop.t;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS73S1300000_31_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS73S1300000_31_I1(C2905718Yt c2905718Yt, VideoPublishEditModel videoPublishEditModel, C18LM c18lm, int i) {
        super(1);
        this.$t = i;
        this.l1 = c2905718Yt;
        this.l2 = videoPublishEditModel;
        this.l3 = c18lm;
        this.s0 = "1";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS73S1300000_31_I1(C2905718Yt c2905718Yt, VideoPublishEditModel videoPublishEditModel, C18LM c18lm, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c2905718Yt;
        this.l2 = videoPublishEditModel;
        this.l3 = c18lm;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS73S1300000_31_I1 awS73S1300000_31_I1, Object obj) {
        ((InterfaceC2898618Wa) ((C2905718Yt) awS73S1300000_31_I1.l1).LIZJ.getValue()).qt2(new 0tgZ("click_secondary_menu", "replace"), false);
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) awS73S1300000_31_I1.l2;
        if (videoPublishEditModel != null) {
            t.LJJJI(videoPublishEditModel, (C18LM) awS73S1300000_31_I1.l3, awS73S1300000_31_I1.s0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS73S1300000_31_I1 awS73S1300000_31_I1, Object obj) {
        12Vz r7 = (12Vz) obj;
        r7.LJI(2131830659, new AwS73S1300000_31_I1((C2905718Yt) awS73S1300000_31_I1.l1, (VideoPublishEditModel) awS73S1300000_31_I1.l2, (C18LM) awS73S1300000_31_I1.l3, awS73S1300000_31_I1.s0, 0));
        r7.LJIIIIZZ(2131830658, AFwS215S0000000_31_I1.get$arr$(251));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
