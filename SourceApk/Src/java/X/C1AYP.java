package X;

import android.content.Context;
import android.text.TextPaint;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1AYP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AYP extends 0BJd implements 0BKQ {
    public final Context LL;
    public final Aweme LLJJIJI;
    public final C1AYO LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final boolean LLJJJ;
    public final 10iZ LLJJJIL;
    public final 09D0 LLJJJJ;

    public C1AYP(Context context, Aweme aweme, C1AYO c1ayo, String str, boolean z, 10iZ r6, 09D0 r7) {
        this.LL = context;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = c1ayo;
        this.LLJJIJIL = str;
        this.LLJJJ = z;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
    }

    public final void LIZIZ() {
        this.LLJJJIL.LIZ = true;
    }

    public final void LIZLLL() {
        this.LLJJJIL.LIZ = false;
    }

    public final void onClick(View view) {
        Function0 function0;
        Function0 function02;
        ISearchTrackingService iSearchTrackingService;
        09D0 r5 = this.LLJJJJ;
        if (r5 != null && (iSearchTrackingService = (ISearchTrackingService) PluggableExtentionKt.pluggableSpi$default(ISearchTrackingService.class, false, false, false, 14, (Object) null)) != null) {
            iSearchTrackingService.LJIL(r5.LIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ));
        }
        C0DhX c0DhX = C0DhX.LIZIZ;
        Context context = this.LL;
        C1AYO c1ayo = this.LLJJIJIIJIL;
        String str = c1ayo.LIZ;
        Aweme aweme = this.LLJJIJI;
        String str2 = this.LLJJIJIL;
        String str3 = c1ayo.LIZIZ;
        String str4 = c1ayo.LJ;
        boolean z = this.LLJJJ;
        09D0 r0 = this.LLJJJJ;
        String str5 = null;
        String str6 = (r0 == null || (function02 = r0.LIZIZ) == null) ? null : (String) function02.invoke();
        09D0 r02 = this.LLJJJJ;
        if (r02 != null && (function0 = r02.LIZ) != null) {
            str5 = (String) function0.invoke();
        }
        c0DhX.LJIILJJIL(context, str, aweme, str2, str3, str4, z, str6, str5);
    }

    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
    }
}
