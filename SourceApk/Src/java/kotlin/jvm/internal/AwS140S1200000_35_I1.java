package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import X.03dv;
import X.05Kr;
import X.0ELQ;
import X.0Eoa;
import X.0MtX;
import X.C128000fM;
import X.C1ITX;
import X.C322981J2m;
import X.C323001J2o;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.SocialBlinkCardContentAssem;
import com.ss.android.ugc.aweme.story.feed.common.collection.viewmodel.StoryFeedViewModel;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS140S1200000_35_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS140S1200000_35_I1(SocialBlinkCardContentAssem socialBlinkCardContentAssem, SocialBlinkCardContentAssem<C1ITX, 03dv> socialBlinkCardContentAssem2, 0Eoa r5, String str) {
        super(3);
        this.$t = str;
        this.l1 = socialBlinkCardContentAssem;
        this.l2 = socialBlinkCardContentAssem2;
        this.s0 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS140S1200000_35_I1(StoryFeedViewModel storyFeedViewModel, String str, 05Kr r5, int i) {
        super(3);
        this.$t = i;
        this.l1 = storyFeedViewModel;
        this.s0 = str;
        this.l2 = r5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0051, code lost:
    
        if (r1.storyHighlightInfo != null) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS140S1200000_35_I1 r6, java.lang.Object r7, java.lang.Object r8, java.lang.Object r9) {
        /*
            Method dump skipped, instructions count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS140S1200000_35_I1.invoke$0(kotlin.jvm.internal.AwS140S1200000_35_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS140S1200000_35_I1 awS140S1200000_35_I1, Object obj, Object obj2, Object obj3) {
        Throwable th = (Throwable) obj3;
        SocialBlinkCardContentAssem socialBlinkCardContentAssem = (SocialBlinkCardContentAssem) awS140S1200000_35_I1.l1;
        0Eoa r5 = (0Eoa) awS140S1200000_35_I1.l2;
        String str = awS140S1200000_35_I1.s0;
        socialBlinkCardContentAssem.getClass();
        if (0ELQ.LJJ(r5)) {
            C322981J2m c322981J2mNt = socialBlinkCardContentAssem.nt();
            if (Intrinsics.LJI(c322981J2mNt.LIZJ, str)) {
                c322981J2mNt.LIZLLL = null;
                C128000fM.LJLLILLLL(8, c322981J2mNt.LIZ);
                C128000fM.LJLLILLLL(8, c322981J2mNt.LIZIZ);
            }
        } else {
            C322981J2m c322981J2mNt2 = socialBlinkCardContentAssem.nt();
            if (Intrinsics.LJI(c322981J2mNt2.LIZJ, str)) {
                c322981J2mNt2.LIZLLL = null;
                C128000fM.LJLLILLLL(8, c322981J2mNt2.LIZ);
                C128000fM.LJLLILLLL(0, c322981J2mNt2.LIZIZ);
            }
            if (0MtX.LJ(th)) {
                C323001J2o.LIZ(r5);
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
