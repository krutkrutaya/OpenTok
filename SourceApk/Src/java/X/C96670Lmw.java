package X;

import com.ss.android.ugc.aweme.im.pinned.api.viewmodel.PinnedMessagesViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Lmw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class C96670Lmw extends 03Js implements Function2<String, 03z4<? super C0HU4<Unit>>, Object>, 03z7 {
    public C96670Lmw(PinnedMessagesViewModel pinnedMessagesViewModel) {
        super(2, pinnedMessagesViewModel, PinnedMessagesViewModel.class, "unpinMessage", "unpinMessage(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
    }

    public final Object invoke(String str, 03z4<? super C0HU4<Unit>> r3) {
        return ((PinnedMessagesViewModel) ((02zp) this).receiver).Oa3(str, r3);
    }
}
