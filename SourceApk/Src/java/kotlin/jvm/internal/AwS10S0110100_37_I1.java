package kotlin.jvm.internal;

import X.02zD;
import X.08xz;
import X.C1MXX;
import X.C204801MXd;
import X.C206601Mbh;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.upvote.detail.videorepost.VideoRepostVM;
import com.ss.android.ugc.aweme.viewmodel.PostDiggViewModel;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS10S0110100_37_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j2;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS10S0110100_37_I1(VideoRepostVM videoRepostVM, long j, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = videoRepostVM;
        this.j2 = j;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS10S0110100_37_I1(PostDiggViewModel postDiggViewModel, long j, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = postDiggViewModel;
        this.j2 = j;
        this.z1 = z;
    }

    public static final Object invoke$0(AwS10S0110100_37_I1 awS10S0110100_37_I1, Object obj) {
        VideoRepostVM videoRepostVM = (VideoRepostVM) awS10S0110100_37_I1.l0;
        long j = awS10S0110100_37_I1.j2;
        VideoItemParams videoItemParams = (VideoItemParams) videoRepostVM.getItem();
        08xz r1 = videoRepostVM.Ka3(j, videoItemParams != null ? videoItemParams.getAweme() : null, awS10S0110100_37_I1.z1);
        obj.getClass();
        return new C206601Mbh(r1);
    }

    public static final Object invoke$1(AwS10S0110100_37_I1 awS10S0110100_37_I1, Object obj) {
        VideoRepostVM videoRepostVM = (VideoRepostVM) awS10S0110100_37_I1.l0;
        long j = awS10S0110100_37_I1.j2;
        VideoItemParams videoItemParams = (VideoItemParams) videoRepostVM.getItem();
        08xz r1 = videoRepostVM.Ka3(j, videoItemParams != null ? videoItemParams.getAweme() : null, awS10S0110100_37_I1.z1);
        obj.getClass();
        return new C206601Mbh(r1);
    }

    public static final Object invoke$2(AwS10S0110100_37_I1 awS10S0110100_37_I1, Object obj) {
        PostDiggViewModel postDiggViewModel = (PostDiggViewModel) awS10S0110100_37_I1.l0;
        C204801MXd c204801MXdKa3 = postDiggViewModel.Ka3(awS10S0110100_37_I1.j2, postDiggViewModel.LLJJJJJIL, awS10S0110100_37_I1.z1);
        obj.getClass();
        return new C1MXX(c204801MXdKa3);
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
