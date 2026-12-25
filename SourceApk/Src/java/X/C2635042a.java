package X;

import android.content.Context;
import android.database.ContentObserver;
import android.provider.Settings;
import java.util.ArrayList;
import java.util.HashMap;
import org.json.JSONObject;

/* renamed from: X.042a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2635042a {
    public final Context LIZ;
    public volatile boolean LIZJ;
    public volatile boolean LIZLLL;
    public final ArrayList<String> LIZIZ = new ArrayList<>();
    public final C2637042c LJ = new ContentObserver() { // from class: X.042c
        {
            super(null);
        }

        @Override // android.database.ContentObserver
        public final void onChange(boolean z) throws Settings.SettingNotFoundException {
            super.onChange(z);
            this.LIZ.LIZ();
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.042c] */
    public C2635042a(Context context) {
        this.LIZ = 00fM.M3(context);
    }

    public final void LIZ() throws Settings.SettingNotFoundException {
        int i;
        if (!this.LIZLLL || this.LIZIZ.size() > 100 || this.LIZ == null) {
            return;
        }
        HashMap map = new HashMap();
        try {
            i = Settings.System.getInt(this.LIZ.getContentResolver(), "screen_brightness");
        } catch (Settings.SettingNotFoundException unused) {
            i = 0;
        }
        map.put("b", Float.valueOf((i * 1.0f) / 255.0f));
        map.put("t", Long.valueOf(System.currentTimeMillis()));
        C041C.LIZJ(00fM.I3(new JSONObject(map)), this.LIZIZ);
    }
}
