package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0IhH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C92210IhH extends 07rY {
    public final List<Aweme> LIZJ;
    public final int LIZLLL;

    public C92210IhH(int i, int i2, Aweme aweme, String str) {
        super(i2, str);
        this.LIZJ = aweme == null ? 03FD.INSTANCE : Collections.singletonList(aweme);
        this.LIZLLL = i;
    }

    public C92210IhH(List<? extends Aweme> list, int i, int i2, int i3, String str) {
        super(i3, str);
        this.LIZJ = list;
        this.LIZLLL = i;
    }
}
