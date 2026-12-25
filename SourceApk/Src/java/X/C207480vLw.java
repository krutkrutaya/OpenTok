package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.draft.MessageDraftAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vLw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C207480vLw extends 02zD implements Function0<0MBy> {
    public final /* synthetic */ MessageDraftAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207480vLw(MessageDraftAssem messageDraftAssem) {
        super(0);
        this.LL = messageDraftAssem;
    }

    public final Object invoke() {
        Object obj = this.LL.getConfig().LLJJIJIL.get("edit_text_key");
        if (!(obj instanceof 0MBy) || obj == null) {
            throw new IllegalStateException("EditText can't be null!");
        }
        return obj;
    }
}
