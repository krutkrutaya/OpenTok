package X;

import android.os.Bundle;
import android.text.TextUtils;

/* renamed from: X.0wuP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C231850wuP {
    public int LIZ;
    public boolean LIZIZ;
    public C228290wof LIZJ;
    public final String LJFF;
    public final Bundle LIZLLL = new Bundle();
    public Runnable LJ = null;
    public boolean LJI = false;
    public C228280woe LJII = null;

    public C231850wuP(String str) {
        if (TextUtils.isEmpty(str) && 04QJ.LIZIZ()) {
            throw new IllegalStateException("stop recording reason shouldn't be empty!!!");
        }
        this.LJFF = str;
    }

    public final String toString() {
        return "StopRecordingCommandEvent{}";
    }
}
