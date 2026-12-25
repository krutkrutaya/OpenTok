package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.02zD;
import X.0372;
import X.05Kr;
import X.0szm;
import X.C103730dYp;
import X.C107780doA;
import X.C108990dq7;
import X.C3131419No;
import com.ss.android.ugc.aweme.account.org.permissions.SentInvitePageViewModel;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS0S2311000_18_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i6;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;
    public String s1;
    public boolean z5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S2311000_18_I1(0372 r3, 0372 r4, boolean z, String str, String str2, Function0<Unit> function0, SentInvitePageViewModel sentInvitePageViewModel, int i) {
        super(2);
        this.$t = i;
        this.l2 = r3;
        this.z5 = r4;
        this.s0 = z;
        this.s1 = str;
        this.l3 = str2;
        this.l4 = function0;
        this.i6 = sentInvitePageViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S2311000_18_I1(boolean z, boolean z2, Function1<? super Integer, Unit> function1, VideoPublishEditModel videoPublishEditModel, String str, int i, 05Kr r9, String str2) {
        super(2);
        this.$t = str2;
        this.z5 = z;
        this.l2 = z2;
        this.l3 = function1;
        this.s0 = videoPublishEditModel;
        this.i6 = str;
        this.l4 = i;
        this.s1 = r9;
    }

    public static final Object invoke$0(AwS0S2311000_18_I1 awS0S2311000_18_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0szm.LIZ((0372) awS0S2311000_18_I1.l2, awS0S2311000_18_I1.z5, awS0S2311000_18_I1.s0, awS0S2311000_18_I1.s1, (Function0) awS0S2311000_18_I1.l3, (SentInvitePageViewModel) awS0S2311000_18_I1.l4, (009b) obj, 009i.LIZ(awS0S2311000_18_I1.i6 | 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S2311000_18_I1 awS0S2311000_18_I1, Object obj, Object obj2) {
        05Kr r1 = (05Kr) awS0S2311000_18_I1.l4;
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) awS0S2311000_18_I1.l3;
        String str = awS0S2311000_18_I1.s1;
        String str2 = awS0S2311000_18_I1.z5 ? "replace_sounds" : "mute_original_sound";
        if (!r1.element) {
            r1.element = true;
            C107780doA.LIZ.getClass();
            C103730dYp.LIZLLL("sound_copyright_checking_popup_click", videoPublishEditModel, str, str2, 4);
        }
        if (awS0S2311000_18_I1.z5) {
            Function1 function1 = (Function1) awS0S2311000_18_I1.l2;
            if (function1 != null) {
                function1.invoke(1);
            }
            String creationId = ((VideoPublishEditModel) awS0S2311000_18_I1.l3).getCreationId();
            VideoPublishEditModel videoPublishEditModel2 = (VideoPublishEditModel) awS0S2311000_18_I1.l3;
            String str3 = ((BaseShortVideoContext) videoPublishEditModel2).mShootWay;
            String str4 = str3 != null ? str3 : "";
            C103730dYp.LJII(awS0S2311000_18_I1.i6, ((VideoPublishEditModel) awS0S2311000_18_I1.l3).getVideoLength(), C108990dq7.LIZIZ((VideoPublishEditModel) awS0S2311000_18_I1.l3) ? 1 : 0, creationId, str4, String.valueOf(videoPublishEditModel2.getDraftId()), awS0S2311000_18_I1.s0, C3131419No.LJIILLIIL((VideoPublishEditModel) awS0S2311000_18_I1.l3), C3131419No.LJIILJJIL((VideoPublishEditModel) awS0S2311000_18_I1.l3), ((VideoPublishEditModel) awS0S2311000_18_I1.l3).getMusicId());
        } else {
            Function1 function12 = (Function1) awS0S2311000_18_I1.l2;
            if (function12 != null) {
                function12.invoke(6);
            }
            String creationId2 = ((VideoPublishEditModel) awS0S2311000_18_I1.l3).getCreationId();
            VideoPublishEditModel videoPublishEditModel3 = (VideoPublishEditModel) awS0S2311000_18_I1.l3;
            String str5 = ((BaseShortVideoContext) videoPublishEditModel3).mShootWay;
            if (str5 == null) {
                str5 = "";
            }
            C103730dYp.LJIIJJI(creationId2, str5, String.valueOf(videoPublishEditModel3.getDraftId()), awS0S2311000_18_I1.s0, C3131419No.LJIILLIIL((VideoPublishEditModel) awS0S2311000_18_I1.l3), awS0S2311000_18_I1.i6, ((VideoPublishEditModel) awS0S2311000_18_I1.l3).getVideoLength(), C108990dq7.LIZIZ((VideoPublishEditModel) awS0S2311000_18_I1.l3) ? 1 : 0, C3131419No.LJIILJJIL((VideoPublishEditModel) awS0S2311000_18_I1.l3));
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
