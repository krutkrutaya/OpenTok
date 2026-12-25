package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.IntentFilter;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.09Sb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C339709Sb {
    public static volatile C339709Sb LIZJ;
    public final Context LIZ;
    public List<Integer> LIZIZ = new ArrayList();

    public C339709Sb(Context context) {
        this.LIZ = null;
        this.LIZ = context;
    }

    public static C339709Sb LIZ(Context context) {
        if (LIZJ == null) {
            synchronized (C339709Sb.class) {
                if (LIZJ == null) {
                    LIZJ = new C339709Sb(context);
                }
            }
        }
        return LIZJ;
    }

    public final int LIZIZ() {
        if (00fM.LJIJ(this.LIZ, (BroadcastReceiver) null, new IntentFilter("android.intent.action.BATTERY_CHANGED")) == null) {
            return -1;
        }
        return Math.round(((r3.getIntExtra("level", -1) / r3.getIntExtra("scale", -1)) * 100.0f) * 10.0f) / 10;
    }
}
