package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationVM;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationVM$init$1$2", f = "StoryThoughtAvatarCreationVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1ILi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C302401ILi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StoryThoughtAvatarCreationVM LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C302401ILi(StoryThoughtAvatarCreationVM storyThoughtAvatarCreationVM, String str, String str2, 03z4<? super C302401ILi> r5) {
        super(2, r5);
        this.LL = storyThoughtAvatarCreationVM;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C302401ILi(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0u5q r6;
        String str;
        C751802xm.LIZ("StoryThoughtAvatarCreationVM@cb29.init$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StoryThoughtAvatarCreationVM storyThoughtAvatarCreationVM = this.LL;
        String str2 = this.LLJJIJI;
        boolean zLJI = Intrinsics.LJI(storyThoughtAvatarCreationVM.LLLIIIIL, true);
        String str3 = this.LLJJIJIIJIL;
        if (Keva.getRepo("story_thought").contains(storyThoughtAvatarCreationVM.Qa3())) {
            0u5p r62 = 0u5q.Companion;
            int i = Keva.getRepo("story_thought").getInt(storyThoughtAvatarCreationVM.Qa3(), 0u5q.DEFAULT.getValue());
            r62.getClass();
            r6 = 0u5p.LIZ(i);
        } else {
            r6 = null;
        }
        String str4 = storyThoughtAvatarCreationVM.LLLIIII;
        if (str4 != null && str4.length() > 0) {
            storyThoughtAvatarCreationVM.LLJJJIL.setValue(str4);
            if (Intrinsics.LJI(storyThoughtAvatarCreationVM.LLLILZJ.getValue(), Boolean.TRUE)) {
                r6 = 0u5q.SOCIAL_AVATAR;
            } else {
                storyThoughtAvatarCreationVM.LLLZLZ.setValue(Unit.LIZ);
            }
        } else if (str2 != null) {
            if (Intrinsics.LJI(storyThoughtAvatarCreationVM.LLLILZJ.getValue(), Boolean.TRUE)) {
                storyThoughtAvatarCreationVM.LLJJJIL.setValue(str2);
                r6 = 0u5q.SOCIAL_AVATAR;
            } else {
                storyThoughtAvatarCreationVM.LLLZLZ.setValue(Unit.LIZ);
            }
        }
        boolean z = zLJI || (Intrinsics.LJI(storyThoughtAvatarCreationVM.LLLILZJ.getValue(), Boolean.TRUE) && !C79100Bci.LIZ((User) storyThoughtAvatarCreationVM.LLJLL.getValue()));
        if (r6 == null) {
            r6 = (z || Intrinsics.LJI(storyThoughtAvatarCreationVM.LLLILZJ.getValue(), Boolean.TRUE)) ? 0u5q.SOCIAL_AVATAR : null;
        }
        if (storyThoughtAvatarCreationVM.LLLIILIL) {
            r6 = 0u5q.SOCIAL_AVATAR;
        }
        0u5q r1 = 0u5q.SOCIAL_AVATAR;
        if (r6 == r1) {
            storyThoughtAvatarCreationVM.LLLIZZ.setValue(r6);
        }
        storyThoughtAvatarCreationVM.LLLLLILLIL.setValue(r6);
        if (C302551ILx.LIZ() && r6 == r1) {
            if (str3 != null) {
                storyThoughtAvatarCreationVM.ob3(str3);
            } else {
                List list = (List) storyThoughtAvatarCreationVM.LLJLIL.getValue();
                if (list != null) {
                    storyThoughtAvatarCreationVM.LLJLILLLLZIIL.setValue(Integer.valueOf(03K8.LJIILIIL(03BK.Default, 03K8.LJIIZILJ(0, list.size()))));
                }
            }
        }
        if (Intrinsics.LJI(storyThoughtAvatarCreationVM.LLLILZJ.getValue(), Boolean.TRUE) && storyThoughtAvatarCreationVM.LLJJJ != null && ((str = storyThoughtAvatarCreationVM.LLLIIII) == null || str.length() == 0)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("story_thought_avatar_thoughts_holiday_autofill_");
            sbLIZ.append(storyThoughtAvatarCreationVM.Ya3());
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            if (Keva.getRepo("story_thought").getLong(strLIZIZ, -1L) != storyThoughtAvatarCreationVM.LLJJJ.startTimeInMillisecond) {
                Keva.getRepo("story_thought").storeLong(strLIZIZ, storyThoughtAvatarCreationVM.LLJJJ.startTimeInMillisecond);
                storyThoughtAvatarCreationVM.LLJJJIL.setValue(storyThoughtAvatarCreationVM.LLJJJ.getImmersiveViewGuidanceText(true));
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("StoryThoughtAvatarCreationVM@cb29.init$1$2");
        return unit;
    }
}
