package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0kxx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C78100kxx extends C02zD implements Function2<C0kxV, C76270kqw, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78100kxx(boolean z, String str, String str2) {
        super(2);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(C0kxV c0kxV, C76270kqw c76270kqw) {
        C0kxV c0kxV2 = c0kxV;
        C76270kqw c76270kqw2 = c76270kqw;
        if (this.LL) {
            c0kxV2.LJI(c76270kqw2);
        } else {
            String str = this.LLJJIJI;
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String str3 = this.LLJJIJIIJIL;
            if (str3 != null) {
                str2 = str3;
            }
            c0kxV2.LJII(c76270kqw2, str, str2);
        }
        return Unit.LIZ;
    }
}
