package X;

import Y.AfS149S0100000_40_I1;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* renamed from: X.1Rvb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C315211Rvb {
    public final 02zH LIZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(390));

    public final void LIZ(final Function1<? super Integer, Unit> function1) {
        boolean zPush = MethodIDManager.push(202392);
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (Math.abs(jCurrentTimeMillis - 09oo.LJIIIIZZ().getLong("key_last_verify_timestamp", 0L)) < 86400000) {
            ((050b) this.LIZ.getValue()).LJIIJ("skip verify");
            function1.invoke(0);
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        09oo.LJIIIIZZ().LIZLLL("key_last_verify_timestamp", jCurrentTimeMillis);
        final C315331Rvn c315331Rvn = new C315331Rvn();
        c315331Rvn.LJLILLLLZI(03wg.LIZ()).LJJIIZI(new 03CI() { // from class: X.1Rvc
            public final void run() {
                function1.invoke(Integer.valueOf(c315331Rvn.LLJJIJI));
            }
        }).LJLI(new AfS149S0100000_40_I1(this, 23), new AfS149S0100000_40_I1(this, 24));
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
