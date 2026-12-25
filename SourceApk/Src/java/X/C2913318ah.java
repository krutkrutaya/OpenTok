package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.gamora.editorpro.components.asyncedit.logic.AsyncTasksPanelViewModel;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.components.asyncedit.logic.AsyncTasksPanelViewModel", f = "AsyncTasksPanelViewModel.kt", l = {814}, m = "buildProgressMapFromTaskManager")
/* renamed from: X.18ah, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2913318ah extends 03z6 {
    public Object LL;
    public NLEModel LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ AsyncTasksPanelViewModel LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2913318ah(AsyncTasksPanelViewModel asyncTasksPanelViewModel, 03z4<? super C2913318ah> r2) {
        super(r2);
        this.LLJJIJIL = asyncTasksPanelViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AsyncTasksPanelViewModel@6d48.buildProgressMapFromTaskManager$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objKa3 = this.LLJJIJIL.Ka3(null, this);
        02xm.LIZIZ("AsyncTasksPanelViewModel@6d48.buildProgressMapFromTaskManager$1");
        return objKa3;
    }
}
