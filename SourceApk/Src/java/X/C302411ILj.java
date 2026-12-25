package X;

import com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationVM$init$1$1", f = "StoryThoughtAvatarCreationVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1ILj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C302411ILj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C302441ILm LL;
    public final /* synthetic */ StoryThoughtAvatarCreationVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C302411ILj(C302441ILm c302441ILm, StoryThoughtAvatarCreationVM storyThoughtAvatarCreationVM, 03z4<? super C302411ILj> r4) {
        super(2, r4);
        this.LL = c302441ILm;
        this.LLJJIJI = storyThoughtAvatarCreationVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C302411ILj(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean zLJI;
        C751802xm.LIZ("StoryThoughtAvatarCreationVM@cb29.init$1$1");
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
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("StoryThoughtAvatarCreationVM@cb29.init$1$1");
        return unit;
    }
}
