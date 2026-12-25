package X;

import com.bytedance.android.livesdkapi.depend.model.live.LiveCoreSDKData;

/* renamed from: X.16xF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2029316xF {
    public final String LIZ;
    public final String LIZIZ;
    public final Integer LIZJ;
    public boolean LIZLLL;

    public C2029316xF(LiveCoreSDKData.Quality quality) {
        String str = quality.name;
        String str2 = quality.sdkKey;
        Integer numValueOf = Integer.valueOf(quality.level);
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = numValueOf;
    }
}
