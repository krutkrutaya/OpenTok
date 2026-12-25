package X;

import com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationVM$onAvatarThoughtGenerateStart$1", f = "StoryThoughtAvatarCreationVM.kt", l = {1057, 1060, 1065, 1080}, m = "invokeSuspend")
/* renamed from: X.1IOo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C303241IOo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ StoryThoughtAvatarCreationVM LLJJIJIL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C303241IOo(StoryThoughtAvatarCreationVM storyThoughtAvatarCreationVM, Function1<? super Integer, Unit> function1, 03z4<? super C303241IOo> r4) {
        super(2, r4);
        this.LLJJIJIL = storyThoughtAvatarCreationVM;
        this.LLJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C303241IOo c303241IOo = new C303241IOo(this.LLJJIJIL, this.LLJJJ, r5);
        c303241IOo.LLJJIJIIJIL = obj;
        return c303241IOo;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0130  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instructions count: 761
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C303241IOo.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
