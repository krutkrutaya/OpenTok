package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0lhJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C92540lhJ extends C02zD implements Function0<String> {
    public final /* synthetic */ 0FS0 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ InterfaceC92570lhM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92540lhJ(0FS0 r2, String str, InterfaceC92570lhM interfaceC92570lhM) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = interfaceC92570lhM;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[PodcastAnchorMaker] clicked: standardTemplate=");
        sbLIZ.append(this.LL.LLJJJJLIIL);
        sbLIZ.append(", hasUrl=");
        String str = this.LLJJIJI;
        sbLIZ.append(!(str == null || str.length() == 0));
        sbLIZ.append(", hasConsumer=");
        sbLIZ.append(this.LLJJIJIIJIL != null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
