package kotlin.jvm.internal;

import X.02zD;
import X.084X;
import X.08vT;
import X.08xz;
import X.C1MXX;
import X.C204801MXd;
import X.C206601Mbh;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.upvote.detail.videorepost.VideoRepostVM;
import com.ss.android.ugc.aweme.viewmodel.PostDiggViewModel;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS7S0210100_37_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j3;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S0210100_37_I1(VideoDiggVM videoDiggVM, long j, Aweme aweme, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = videoDiggVM;
        this.j3 = j;
        this.l1 = aweme;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S0210100_37_I1(VideoRepostVM videoRepostVM, long j, Aweme aweme, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = videoRepostVM;
        this.j3 = j;
        this.l1 = aweme;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S0210100_37_I1(PostDiggViewModel postDiggViewModel, long j, Aweme aweme, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = postDiggViewModel;
        this.j3 = j;
        this.l1 = aweme;
        this.z2 = z;
    }

    public static final Object invoke$0(AwS7S0210100_37_I1 awS7S0210100_37_I1, Object obj) {
        08xz r1 = ((VideoRepostVM) awS7S0210100_37_I1.l0).Ka3(awS7S0210100_37_I1.j3, (Aweme) awS7S0210100_37_I1.l1, awS7S0210100_37_I1.z2);
        obj.getClass();
        return new C206601Mbh(r1);
    }

    public static final Object invoke$1(AwS7S0210100_37_I1 awS7S0210100_37_I1, Object obj) {
        C204801MXd c204801MXdKa3 = ((PostDiggViewModel) awS7S0210100_37_I1.l0).Ka3(awS7S0210100_37_I1.j3, (Aweme) awS7S0210100_37_I1.l1, awS7S0210100_37_I1.z2);
        obj.getClass();
        return new C1MXX(c204801MXdKa3);
    }

    public static final Object invoke$2(AwS7S0210100_37_I1 awS7S0210100_37_I1, Object obj) {
        return 08vT.LIZ((08vT) obj, ((VideoDiggVM) awS7S0210100_37_I1.l0).Pa3(awS7S0210100_37_I1.j3, (Aweme) awS7S0210100_37_I1.l1, awS7S0210100_37_I1.z2), (084X) null, (084X) null, (084X) null, (084X) null, 61);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
