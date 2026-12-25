package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode$None;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Iw7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C319931Iw7 extends 02zD implements Function0<C319941Iw8> {
    public final /* synthetic */ IMContact LL;
    public final /* synthetic */ C02LM LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C319931Iw7(IMContact iMContact, C02LM c02lm, String str, String str2, String str3) {
        super(0);
        this.LL = iMContact;
        this.LLJJIJI = c02lm;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
    }

    public final Object invoke() {
        String uid = this.LL.getUid();
        String displayName = this.LL.getDisplayName();
        C319991IwD c319991IwD = new InterfaceC320001IwE() { // from class: X.1IwD
            @Override // X.InterfaceC320001IwE
            public final QuoteMode LIZ(EnumC319481IvO enumC319481IvO) {
                return QuoteMode$None.INSTANCE;
            }
        };
        int i = this.LL instanceof IMConversation ? 3 : 0;
        final String str = this.LLJJJ;
        return new C319941Iw8(this.LLJJIJI, this.LLJJIJIIJIL, uid, displayName, i, this.LLJJIJIL, new InterfaceC319631Ivd() { // from class: X.1IwJ
            @Override // X.InterfaceC319631Ivd
            public final String LIZ(EnumC319481IvO enumC319481IvO) {
                return str;
            }
        }, c319991IwD, null, null, false, 1792);
    }
}
