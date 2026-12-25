package X;

import com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationVM$init$1$5", f = "StoryThoughtAvatarCreationVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1ILk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C302421ILk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C302441ILm LL;
    public final /* synthetic */ StoryThoughtAvatarCreationVM LLJJIJI;
    public final /* synthetic */ 03KJ<C1IPH> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C302421ILk(C302441ILm c302441ILm, StoryThoughtAvatarCreationVM storyThoughtAvatarCreationVM, 03KJ<C1IPH> r4, 03z4<? super C302421ILk> r5) {
        super(2, r5);
        this.LL = c302441ILm;
        this.LLJJIJI = storyThoughtAvatarCreationVM;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C302421ILk(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean zLJI;
        C751802xm.LIZ("StoryThoughtAvatarCreationVM@cb29.init$1$5");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C302441ILm c302441ILm = this.LL;
        if (c302441ILm != null) {
            this.LLJJIJI.mb3(c302441ILm);
            StoryThoughtAvatarCreationVM storyThoughtAvatarCreationVM = this.LLJJIJI;
            C302441ILm c302441ILm2 = this.LL;
            if (c302441ILm2 != null) {
                storyThoughtAvatarCreationVM.getClass();
                zLJI = Intrinsics.LJI(c302441ILm2.LIZJ, Boolean.TRUE);
            } else {
                zLJI = false;
            }
            storyThoughtAvatarCreationVM.LLLL.setValue(Boolean.valueOf(zLJI));
            if (this.LLJJIJIIJIL.element == null) {
                this.LLJJIJI.ab3();
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("StoryThoughtAvatarCreationVM@cb29.init$1$5");
        return unit;
    }
}
