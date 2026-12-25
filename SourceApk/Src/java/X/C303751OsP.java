package X;

import Y.ACListenerS117S0100000_38_I1;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.livesdk.model.FeedBanner;

/* renamed from: X.1OsP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C303751OsP {
    public final 0353 LIZ;
    public final TextView LIZIZ;
    public final TextView LIZJ;
    public final Context LIZLLL;
    public FeedBanner LJ;
    public final String LJFF;
    public final int LJI;
    public int LJII;
    public final View LJIIIIZZ;

    public C303751OsP(int i, Context context, View view, String str) {
        0353 r2 = view.findViewById(2131376654);
        this.LIZ = r2;
        this.LIZIZ = (TextView) view.findViewById(2131396116);
        this.LIZJ = (TextView) view.findViewById(2131379080);
        00fM.i8(r2, new ACListenerS117S0100000_38_I1(this, 121));
        this.LIZLLL = context;
        this.LJFF = str;
        this.LJI = i;
        this.LJIIIIZZ = view;
    }
}
