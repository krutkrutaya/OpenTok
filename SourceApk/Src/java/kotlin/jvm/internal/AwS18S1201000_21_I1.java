package kotlin.jvm.internal;

import X.AbstractC253903zI;
import X.C02zD;
import X.C03KJ;
import X.C084X;
import X.C108980mIr;
import X.C153603j7;
import X.InterfaceC0277039i;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.topic.review.model.TopicReview;
import com.ss.android.ugc.aweme.topic.review.vm.TopicReviewVM;
import com.tiktok.raven.page.RavenFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS18S1201000_21_I1 extends C02zD implements Function1 {
    public final int $t;
    public int i3;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS18S1201000_21_I1(TopicReviewVM topicReviewVM, TopicReviewVM topicReviewVM2, C03KJ<String> c03kj, int i, String str) {
        super(1);
        this.$t = str;
        this.l1 = topicReviewVM;
        this.l2 = topicReviewVM2;
        this.i3 = c03kj;
        this.s0 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS18S1201000_21_I1(RavenFragment ravenFragment, RavenFragment<Object> ravenFragment2, InterfaceC0277039i<? extends UIAssem> interfaceC0277039i, int i, String str) {
        super(1);
        this.$t = str;
        this.l1 = ravenFragment;
        this.l2 = ravenFragment2;
        this.i3 = interfaceC0277039i;
        this.s0 = i;
    }

    public static final Object invoke$0(AwS18S1201000_21_I1 awS18S1201000_21_I1, Object obj) {
        ((Assembler) obj).gb3((RavenFragment) awS18S1201000_21_I1.l1, new AwS27S1101000_21_I1(awS18S1201000_21_I1.i3, awS18S1201000_21_I1.s0, (InterfaceC0277039i) awS18S1201000_21_I1.l2, 1));
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$1(AwS18S1201000_21_I1 awS18S1201000_21_I1, Object obj) {
        TopicReviewVM topicReviewVM = (TopicReviewVM) awS18S1201000_21_I1.l1;
        return C108980mIr.LIZ((C108980mIr) obj, 0.0f, 0L, 0L, false, true, new C084X(new TopicReview(topicReviewVM.LL, topicReviewVM.LLJJIJI, (String) ((C03KJ) awS18S1201000_21_I1.l2).element, awS18S1201000_21_I1.i3, awS18S1201000_21_I1.s0, 0, false, System.currentTimeMillis() / 1000, ((AbstractC253903zI) C153603j7.LJFF()).getCurUser(), true)), 15);
    }

    @Override // kotlin.jvm.functions.Function1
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
