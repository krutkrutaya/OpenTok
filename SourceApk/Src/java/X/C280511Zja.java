package X;

import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Zja, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C280511Zja extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ 0GC6 LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C280511Zja(String str, boolean z, String str2, String str3, long j, 0GC6 r8, String str4) {
        super(1);
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = j;
        this.LLJJJIL = r8;
        this.LLJJJJ = str4;
    }

    public final Object invoke(Object obj) {
        0AxJ r4 = (0AxJ) obj;
        0HAn.LIZ.getClass();
        r4.withParam(0HAn.LJFF, this.LL);
        r4.withParam(0HAn.LJ, this.LLJJIJI ? "success" : "fail");
        r4.withParam(0HAn.LIZLLL, this.LLJJIJIIJIL);
        r4.withParam(0HAn.LIZIZ, this.LLJJIJIL);
        r4.withParam(0HAn.LIZJ, Long.valueOf(this.LLJJJ));
        r4.withParam(0HAn.LJJIIZ, this.LLJJJIL.getCurrentUrl());
        05k0 r1 = 0HAn.LJJIJL;
        AwemeRawAd awemeRawAd = this.LLJJJIL.getAwemeRawAd();
        r4.withParam(r1, awemeRawAd != null ? awemeRawAd.getWebUrl() : null);
        r4.withParam(0HAn.LJJJJ, this.LLJJJJ);
        return Unit.LIZ;
    }
}
