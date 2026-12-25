package Y;

import X.04dY;
import X.05Kr;
import X.06F3;
import X.07Az;
import X.0BSI;
import X.0JJ8;
import X.0Qqg;
import X.0Qqt;
import X.0Qqx;
import X.C07c8;
import X.C0m5O;
import X.C0m5Q;
import X.C131790n8k;
import X.C761609Rs;
import X.EnumC105540m5l;
import android.content.DialogInterface;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.LinkedHashSet;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ADListenerS39S0500000_21_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    public ADListenerS39S0500000_21_I1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
        this.l4 = obj5;
    }

    public static final void onDismiss$0(ADListenerS39S0500000_21_I1 aDListenerS39S0500000_21_I1, DialogInterface dialogInterface) {
        05Kr r1 = (05Kr) aDListenerS39S0500000_21_I1.l0;
        if (r1.element) {
            return;
        }
        r1.element = true;
        C131790n8k.LJIIL("close", (05Kr) aDListenerS39S0500000_21_I1.l4, false);
        if (((05Kr) aDListenerS39S0500000_21_I1.l1).element) {
            0Qqt.LJIIIZ((0Qqt) aDListenerS39S0500000_21_I1.l2, ((C131790n8k) aDListenerS39S0500000_21_I1.l3).LLJJIJI, (0Qqx) null, 4);
            return;
        }
        if (!C761609Rs.LIZ()) {
            ((0Qqt) aDListenerS39S0500000_21_I1.l2).LJII(((C131790n8k) aDListenerS39S0500000_21_I1.l3).LLJJIJI);
            return;
        }
        C131790n8k c131790n8k = (C131790n8k) aDListenerS39S0500000_21_I1.l3;
        new 0Qqg(c131790n8k.LLJJIJIIJIL, c131790n8k.LLJJJ, c131790n8k.LLJJIJIL, c131790n8k.LLJJJIL, c131790n8k.LLJJJJ, c131790n8k.LLJJJJJIL, 32).LIZJ(((C131790n8k) aDListenerS39S0500000_21_I1.l3).LLJJIJI);
    }

    public static final void onDismiss$1(ADListenerS39S0500000_21_I1 aDListenerS39S0500000_21_I1, DialogInterface dialogInterface) {
        04dY r9;
        C0m5O c0m5O = (C0m5O) aDListenerS39S0500000_21_I1.l0;
        0JJ8.LIZ.getClass();
        String str = 0JJ8.LJ() ? "split_3" : "0";
        06F3 r1 = 06F3.LIZ;
        C0m5O c0m5OLIZ = C0m5O.LIZ(c0m5O, false, "cancel", str, C0m5Q.LIZJ(), 223);
        r1.getClass();
        06F3.LJIIIIZZ(c0m5OLIZ);
        04dY r92 = (Fragment) aDListenerS39S0500000_21_I1.l1;
        User user = (User) aDListenerS39S0500000_21_I1.l2;
        View view = (View) aDListenerS39S0500000_21_I1.l3;
        EnumC105540m5l enumC105540m5l = (EnumC105540m5l) aDListenerS39S0500000_21_I1.l4;
        if (r92 != null && user != null && view != null && enumC105540m5l == EnumC105540m5l.LONG_PRESS) {
            0BSI r6 = 0BSI.STORIES;
            boolean zLIZ = C0m5Q.LIZ(r6, view);
            0BSI r4 = 0BSI.POSTS;
            boolean zLIZ2 = C0m5Q.LIZ(r4, view);
            0BSI r2 = 0BSI.LIVES;
            boolean zLIZ3 = C0m5Q.LIZ(r2, view);
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            if (zLIZ) {
                linkedHashSet.add(r6);
            }
            if (zLIZ2) {
                linkedHashSet.add(r4);
            }
            if (zLIZ3) {
                linkedHashSet.add(r2);
            }
            if ((r92 instanceof 04dY) && (r9 = r92) != null) {
                String uid = user.getUid();
                if (uid == null) {
                    uid = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                r9.fb(uid, linkedHashSet);
            }
        }
        07Az.LIZ(new C07c8(false, false, 6));
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                onDismiss$0(this, dialogInterface);
                break;
            case 1:
                onDismiss$1(this, dialogInterface);
                break;
        }
    }
}
