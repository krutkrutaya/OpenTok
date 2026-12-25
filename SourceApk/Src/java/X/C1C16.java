package X;

import com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationFragment$saveToDraft$1", f = "StoryThoughtAvatarCreationFragment.kt", l = {955, 958}, m = "invokeSuspend")
/* renamed from: X.1C16, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1C16 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StoryThoughtAvatarCreationFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1C16(StoryThoughtAvatarCreationFragment storyThoughtAvatarCreationFragment, 03z4<? super C1C16> r3) {
        super(2, r3);
        this.LLJJIJI = storyThoughtAvatarCreationFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1C16(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryThoughtAvatarCreationFragment@ce9f.saveToDraft$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r2 = 03M1.LIZJ;
            C1C17 c1c17 = new C1C17(this.LLJJIJI, null);
            this.LL = 1;
            if (040A.LJI(this, r2, c1c17) == objLJFF) {
                02xm.LIZIZ("StoryThoughtAvatarCreationFragment@ce9f.saveToDraft$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StoryThoughtAvatarCreationFragment@ce9f.saveToDraft$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r22 = 03Nw.LIZ;
        C1C18 c1c18 = new C1C18(this.LLJJIJI, null);
        this.LL = 2;
        if (040A.LJI(this, r22, c1c18) == objLJFF) {
            02xm.LIZIZ("StoryThoughtAvatarCreationFragment@ce9f.saveToDraft$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StoryThoughtAvatarCreationFragment@ce9f.saveToDraft$1");
        return unit2;
    }
}
