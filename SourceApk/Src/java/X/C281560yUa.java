package X;

import android.content.Intent;
import java.util.ArrayList;

/* renamed from: X.0yUa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C281560yUa {
    public static C281570yUb LIZ(Intent intent) {
        ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra("arg_data_process_items");
        ArrayList parcelableArrayListExtra2 = intent.getParcelableArrayListExtra("arg_data_all_items");
        ArrayList parcelableArrayListExtra3 = intent.getParcelableArrayListExtra("arg_data_text_items");
        if (parcelableArrayListExtra == null || parcelableArrayListExtra.isEmpty()) {
            return null;
        }
        return new C281570yUb(parcelableArrayListExtra, parcelableArrayListExtra2, parcelableArrayListExtra3);
    }
}
