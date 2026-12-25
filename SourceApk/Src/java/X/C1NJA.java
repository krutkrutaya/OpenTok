package X;

import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.1NJA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NJA implements IEvent {
    public static final /* synthetic */ int LJFF = 0;
    public final String LIZ;
    public final int LIZIZ;
    public final Integer LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C1NJA(int i, String str, String str2, Integer num, String str3) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = num;
        this.LIZLLL = str2;
        this.LJ = str3;
    }

    public /* synthetic */ C1NJA(int i, String str, String str2, String str3) {
        this(i, str, str2, null, str3);
    }

    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }
}
