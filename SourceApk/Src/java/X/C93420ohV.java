package X;

import com.ss.android.ugc.gamora.editor.draft.p;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ohV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C93420ohV extends 03Js implements Function1<C0oHB, Unit> {
    public final /* synthetic */ p LL;
    public final /* synthetic */ Function1<C0oHB, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C93420ohV(p pVar, Function1<? super C0oHB, Unit> function1) {
        super(1, 07v7.class, "processSaveCallback", "saveCheckPoint$processSaveCallback(Lcom/ss/android/ugc/gamora/editor/draft/EditDraftComponent;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/port/internal/draft/DraftSaveResultWrap;)V", 0);
        this.LL = pVar;
        this.LLJJIJI = function1;
    }

    public final Object invoke(Object obj) {
        p.d4(this.LL, this.LLJJIJI, (C0oHB) obj);
        return Unit.LIZ;
    }
}
