package X;

import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.StoryNoteInfoModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.storynote.StoryNotePublishResolver$resolve$1", f = "StoryNotePublishResolver.kt", l = {102, 108, 147}, m = "invokeSuspend")
/* renamed from: X.19fX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3198119fX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public VideoPublishEditModel LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ User LLJJJ;
    public final /* synthetic */ StoryNoteInfoModel LLJJJIL;
    public final /* synthetic */ 0u3B LLJJJJ;
    public final /* synthetic */ CreativeInfo LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3198119fX(Context context, User user, StoryNoteInfoModel storyNoteInfoModel, 0u3B r5, CreativeInfo creativeInfo, 03z4<? super C3198119fX> r7) {
        super(2, r7);
        this.LLJJIJIL = context;
        this.LLJJJ = user;
        this.LLJJJIL = storyNoteInfoModel;
        this.LLJJJJ = r5;
        this.LLJJJJJIL = creativeInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C3198119fX(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0336 A[DONT_GENERATE, FINALLY_INSNS] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x034c  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0388  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x039b  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x04a7  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x04be  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x04db  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x04df  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x04ed  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x056e  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0577  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x058b  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x05a0  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x066e  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x00a2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:246:? A[LOOP:2: B:32:0x008e->B:246:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:250:0x067a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:253:0x038b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0297  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r38) throws java.lang.IllegalAccessException, java.lang.NoSuchFieldException, java.lang.NoSuchMethodException, java.lang.ClassNotFoundException, java.lang.SecurityException, java.lang.IllegalArgumentException, java.lang.reflect.InvocationTargetException {
        /*
            Method dump skipped, instructions count: 1707
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3198119fX.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
