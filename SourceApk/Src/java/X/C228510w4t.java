package X;

import android.content.Context;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0w4t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C228510w4t extends 0BJd {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public final Context LL;
    public final String LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;

    public C228510w4t(Context context, String str, C228360w4e c228360w4e) {
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c228360w4e;
    }

    public final void onClick(View view) {
        0HVo r1;
        if (TextUtils.isEmpty(this.LLJJIJI)) {
            return;
        }
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ != null && (r1 = iMContactApiLIZ.LIZ()) != null) {
            r1.LIZLLL(this.LLJJIJI);
        }
        1IUo.LIZ(this.LLJJIJI, (String) null, (String) null);
        Function0<Unit> function0 = this.LLJJIJIIJIL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void updateDrawState(TextPaint textPaint) {
        Integer numLIZJ = 04Ct.LIZJ(2131100669, this.LL);
        if (numLIZJ != null) {
            textPaint.setColor(numLIZJ.intValue());
            textPaint.setUnderlineText(false);
        }
    }
}
