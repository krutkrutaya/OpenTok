package com.ss.android.ugc.awemepushlib.model;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BackgroundPullResponse$StrictStringAdapter extends TypeAdapter<String> {
    public final Object read(03FC r3) {
        if (r3.LJLIIIL() == 03FE.STRING) {
            return r3.LJJLIIIJL();
        }
        r3.LJLLLL();
        return null;
    }

    public final void write(03qO r1, Object obj) {
        r1.LJJIJL((String) obj);
    }
}
