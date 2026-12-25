package Y;

import X.02xm;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.music.model.Music;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ACallableS16S2100000_17_I1 implements Callable {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    public ACallableS16S2100000_17_I1(Aweme aweme, String str, String str2, int i) {
        this.$t = i;
        this.l2 = aweme;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object call$0(ACallableS16S2100000_17_I1 aCallableS16S2100000_17_I1) {
        02xm.LIZ("ChooseReasonMobUtils@9af7.mobShowDislikeReason$1");
        063X r3 = new 063X();
        String aid = ((Aweme) aCallableS16S2100000_17_I1.l2).getAid();
        063z r2 = 063x.LIZ;
        r3.LJI("group_id", aid, r2);
        r3.LJI("author_id", AwemeExtKt.getAuthorUid((Aweme) aCallableS16S2100000_17_I1.l2), r2);
        Music music = ((Aweme) aCallableS16S2100000_17_I1.l2).getMusic();
        r3.LJ(music != null ? Long.valueOf(music.getId()) : null, "music_id");
        r3.LJI("enter_from", aCallableS16S2100000_17_I1.s0, r2);
        r3.LJI("enter_method", aCallableS16S2100000_17_I1.s1, r2);
        047M.LJIIZILJ("show_choose_dislike_reason", r3.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChooseReasonMobUtils@9af7.mobShowDislikeReason$1");
        return unit;
    }

    public static final Object call$1(ACallableS16S2100000_17_I1 aCallableS16S2100000_17_I1) {
        02xm.LIZ("ChooseReasonMobUtils@9af7.mobShowReasonToast$1");
        063X r3 = new 063X();
        String aid = ((Aweme) aCallableS16S2100000_17_I1.l2).getAid();
        063z r2 = 063x.LIZ;
        r3.LJI("group_id", aid, r2);
        r3.LJI("author_id", AwemeExtKt.getAuthorUid((Aweme) aCallableS16S2100000_17_I1.l2), r2);
        Music music = ((Aweme) aCallableS16S2100000_17_I1.l2).getMusic();
        r3.LJ(music != null ? Long.valueOf(music.getId()) : null, "music_id");
        r3.LJI("enter_from", aCallableS16S2100000_17_I1.s0, r2);
        r3.LJI("enter_method", aCallableS16S2100000_17_I1.s1, r2);
        047M.LJIIZILJ("show_choose_dislike_reason_toast", r3.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChooseReasonMobUtils@9af7.mobShowReasonToast$1");
        return unit;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            default:
                return null;
        }
    }
}
