package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.mix.model.MixStruct;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lo4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C96730lo4 implements 06ZR<C100340ltt> {
    public long LL = -1;
    public String LLJJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJIJIIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public final String LLJJIJIL = "PLAYLIST_DETAIL";
    public final C02zH LLJJJ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(633));

    /* JADX WARN: Removed duplicated region for block: B:11:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(com.ss.android.ugc.aweme.feed.model.Aweme r23, X.InterfaceC252503z4<? super X.AbstractC286807Pa<kotlin.Unit>> r24) {
        /*
            Method dump skipped, instructions count: 401
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C96730lo4.LIZ(com.ss.android.ugc.aweme.feed.model.Aweme, X.03z4):java.lang.Object");
    }

    public final void LIZIZ(MixStruct mixStruct, Long l, Function1<? super MixStruct, Unit> function1) {
        if (this.LL > 0 && l != null) {
            C101510lvm.LIZ(this.LLJJIJI, this.LLJJIJIL, this.LL, l.longValue(), SystemClock.elapsedRealtime(), C96770lo8.LIZ(), new InterfaceC99840lt5() { // from class: X.0lo6
                @Override // X.InterfaceC99840lt5
                public final void onEvent(Map map) {
                    C047M.LJIIZILJ("power_preload_duration_key", map);
                }
            });
        }
        if (function1 != null) {
            function1.invoke(mixStruct);
        }
    }

    public final 070r getOperator() {
        return new C100340ltt();
    }

    public final void release() {
    }
}
