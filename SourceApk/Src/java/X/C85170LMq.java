package X;

import com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager;
import com.ss.android.ugc.profile.business.profile.ui.v2.I18nMyProfileFragment;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.ui.v2.I18nMyProfileFragment$observeStoryHighlightForceRefresh$1$1", f = "I18nMyProfileFragment.kt", l = {667}, m = "invokeSuspend")
/* renamed from: X.0LMq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C85170LMq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IStoryHighlightsMyDataManager LLJJIJI;
    public final /* synthetic */ I18nMyProfileFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85170LMq(IStoryHighlightsMyDataManager iStoryHighlightsMyDataManager, I18nMyProfileFragment i18nMyProfileFragment, 03z4<? super C85170LMq> r4) {
        super(2, r4);
        this.LLJJIJI = iStoryHighlightsMyDataManager;
        this.LLJJIJIIJIL = i18nMyProfileFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C85170LMq(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("I18nMyProfileFragment@e77a.observeStoryHighlightForceRefresh$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gO<0tyy> r3 = this.LLJJIJI.LJIJ();
            final I18nMyProfileFragment i18nMyProfileFragment = this.LLJJIJIIJIL;
            final IStoryHighlightsMyDataManager iStoryHighlightsMyDataManager = this.LLJJIJI;
            03gY r2 = new 03gY() { // from class: X.0LGX
                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                public final Object emit(Object obj2, 03z4 r9) throws 09uT {
                    int i2 = 0tyz.LIZ[((0tyy) obj2).ordinal()];
                    if (i2 == 1) {
                        ProfilePlatformViewModel.eb3(i18nMyProfileFragment.kZ(), null, 1037, null, "storyHighlightsProfileRefresh", true, 5);
                        iStoryHighlightsMyDataManager.LJJJJZ();
                    } else if (i2 != 2) {
                        throw new 09uT();
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r3.collect(r2, this) == objLJFF) {
                02xm.LIZIZ("I18nMyProfileFragment@e77a.observeStoryHighlightForceRefresh$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
