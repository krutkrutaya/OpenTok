package X;

import com.ss.android.ugc.aweme.im.saas.host.impl.feature.story.creation.StoryCreationFeatureImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0cv5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C209390cv5 extends 02zD implements Function1<0PTw, Unit> {
    public final /* synthetic */ StoryCreationFeatureImpl LL;
    public final /* synthetic */ 0OWK LLJJIJI;
    public final /* synthetic */ C209400cv6 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209390cv5(StoryCreationFeatureImpl storyCreationFeatureImpl, 0OWK r3, C209400cv6 c209400cv6) {
        super(1);
        this.LL = storyCreationFeatureImpl;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c209400cv6;
    }

    public final Object invoke(Object obj) {
        0PTw r6 = (0PTw) obj;
        r6.LIZ(new 0QYO(this.LLJJIJIIJIL));
        StoryCreationFeatureImpl storyCreationFeatureImpl = this.LL;
        0OWK r0 = this.LLJJIJI;
        storyCreationFeatureImpl.getClass();
        long j = r0.LIZ;
        String str = r0.LIZIZ;
        C209350cv1 c209350cv1 = new C209350cv1(r0.LIZJ, r0.LJ, j, str, r0.LJFF, r0.LIZLLL, r0.LJI);
        StoryCreationFeatureImpl storyCreationFeatureImpl2 = this.LL;
        C209400cv6 c209400cv6 = this.LLJJIJIIJIL;
        storyCreationFeatureImpl2.getClass();
        r6.LIZLLL = new C209360cv2(c209350cv1, new C209340cv0(c209400cv6.LIZ, c209400cv6.LIZIZ, c209400cv6.LIZJ, c209400cv6.LIZLLL));
        return Unit.LIZ;
    }
}
