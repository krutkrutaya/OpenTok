package X;

import com.bytedance.tux.input.TuxTextView;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.components.asyncedit.AsyncTasksScene", f = "AsyncTasksScene.kt", l = {370, 372, 373}, m = "showFailedTaskAnimation")
/* renamed from: X.18iU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2961618iU extends 03z6 {
    public boolean LL;
    public TuxTextView LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C2961218iQ LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2961618iU(C2961218iQ c2961218iQ, 03z4<? super C2961618iU> r2) {
        super(r2);
        this.LLJJIJIL = c2961218iQ;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AsyncTasksScene@382.showFailedTaskAnimation$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLLLFF = this.LLJJIJIL.LLLFF(false, this);
        02xm.LIZIZ("AsyncTasksScene@382.showFailedTaskAnimation$1");
        return objLLLFF;
    }
}
