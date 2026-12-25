package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.SymphonyEngine;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ZYU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZYU extends 02zD implements Function1<SymphonyEngine, C1ZYQ> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ZYU(long j, long j2, String str, String str2, String str3, String str4) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
    }

    public final Object invoke(Object obj) {
        return ((SymphonyEngine) obj).LJJIJIL(this.LLJJIJIIJIL, this.LLJJIJIL, this.LL, this.LLJJIJI, this.LLJJJ, this.LLJJJIL);
    }
}
