package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.banner.StandardTagContentV2;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ljv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94160ljv {
    /* JADX WARN: Type inference failed for: r0v3, types: [X.0ljx] */
    public static C94180ljx LIZ(Context context, String str, C94170ljw c94170ljw, Function1 function1) {
        1OUN r7 = new 1OUN();
        1OUH.LIZ(context, str, EnumC91860lgD.GENRE, r7, c94170ljw.LIZIZ != null ? EnumC688608zq.ICON : EnumC688608zq.TEXT, function1, (1OUI) null, (1OUJ) null);
        String str2 = c94170ljw.LIZ;
        StandardTagContentV2 standardTagContentV2 = str2 != null ? new StandardTagContentV2(str2, (String) null) : null;
        View.OnClickListener onClickListener = c94170ljw.LIZJ;
        1OTT r72 = r7.LIZ();
        Object obj = c94170ljw.LIZIZ;
        return new C0m44<1OTQ>(new 1OTQ((String) null, standardTagContentV2, (Object) null, (String) null, onClickListener, r72, obj != null ? new C91740lg1(obj) : C91760lg3.LIZ, (AbstractC91750lg2) null, (Function0) null, (Function0) null, 909)) { // from class: X.0ljx
            public static final /* synthetic */ int LIZIZ = 0;
        };
    }
}
