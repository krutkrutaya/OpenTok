package X;

import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZWd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93910ZWd extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ IMessage LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 1Ckg LLJJJJ;
    public final /* synthetic */ 05Kr LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93910ZWd(String str, int i, IMessage iMessage, int i2, int i3, String str2, 1Ckg r8, 05Kr r9) {
        super(0);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = iMessage;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
        this.LLJJJIL = str2;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = r9;
    }

    public final Object invoke() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("roomId", this.LL), new Pair("scene", Integer.valueOf(this.LLJJIJI)), new Pair("messageId", Long.valueOf(this.LLJJIJIIJIL.getMessageId())), new Pair("messageType", Integer.valueOf(this.LLJJIJIIJIL.getIntType())), new Pair("element", Integer.valueOf(this.LLJJIJIL)), new Pair("actionType", Integer.valueOf(this.LLJJJ)), new Pair("recipient", this.LLJJJIL), new Pair("legacyAdapter", Boolean.valueOf(this.LLJJJJ instanceof 1Cs3)), new Pair("handled", Boolean.valueOf(this.LLJJJJJIL.element)), new Pair("delivered", Boolean.valueOf(this.LLJJJJJIL.element))});
    }
}
