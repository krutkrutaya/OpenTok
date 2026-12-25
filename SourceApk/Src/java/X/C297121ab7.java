package X;

import com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ab7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class C297121ab7 extends 03Js implements Function1<C297131ab8, Unit> {
    public C297121ab7(Object obj) {
        super(1, obj, ChatLinearLayoutManager.class, "onExtraLayoutSpaceRequestFinished", "onExtraLayoutSpaceRequestFinished(Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ExtraLayoutSpaceRequest;)V", 0);
    }

    public final Object invoke(Object obj) {
        ChatLinearLayoutManager chatLinearLayoutManager = (ChatLinearLayoutManager) ((02zp) this).receiver;
        C297131ab8 c297131ab8 = chatLinearLayoutManager.LLJJIJIL;
        if (c297131ab8 == obj) {
            chatLinearLayoutManager.LLJJIJIL = null;
            if (c297131ab8 != null && c297131ab8.LJ) {
                c297131ab8.LJ = false;
                c297131ab8.LIZLLL.clear();
            }
        }
        return Unit.LIZ;
    }
}
