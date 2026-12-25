package X;

import android.content.Context;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.post.PlayablePostDraftWriter$save$artifactZip$1", f = "PlayablePostDraftWriter.kt", l = {99}, m = "invokeSuspend")
/* renamed from: X.0wfG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222460wfG extends 03z8 implements Function2<033M, 03z4<? super File>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Function0<Boolean> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222460wfG(Context context, String str, String str2, String str3, Function0<Boolean> function0, 03z4<? super C222460wfG> r7) {
        super(2, r7);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C222460wfG(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayablePostDraftWriter@e0b6.save$artifactZip$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1I6A r4 = 1I6A.LIZ;
            Context context = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            String str3 = this.LLJJJ;
            Function0<Boolean> function0 = this.LLJJJIL;
            this.LL = 1;
            obj = r4.LIZLLL(context, str, str2, str3, this, function0, true);
            if (obj == objLJFF) {
                02xm.LIZIZ("PlayablePostDraftWriter@e0b6.save$artifactZip$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PlayablePostDraftWriter@e0b6.save$artifactZip$1");
        return obj;
    }
}
