package X;

import com.ss.android.ugc.gamora.editorpro.components.asyncedit.logic.AsyncTasksPanelViewModel;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.components.asyncedit.logic.AsyncTasksPanelViewModel", f = "AsyncTasksPanelViewModel.kt", l = {761}, m = "isEditorProAiTransitionTask")
/* renamed from: X.18ak, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2913618ak extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ AsyncTasksPanelViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2913618ak(AsyncTasksPanelViewModel asyncTasksPanelViewModel, 03z4<? super C2913618ak> r2) {
        super(r2);
        this.LLJJIJI = asyncTasksPanelViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AsyncTasksPanelViewModel@6d48.isEditorProAiTransitionTask$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objTa3 = this.LLJJIJI.Ta3(null, this);
        02xm.LIZIZ("AsyncTasksPanelViewModel@6d48.isEditorProAiTransitionTask$1");
        return objTa3;
    }
}
