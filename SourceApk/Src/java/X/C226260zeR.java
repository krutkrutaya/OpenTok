package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAnoleVideoPreloadTracker;
import com.ss.android.ugc.aweme.settings.AnoleVideoPreloadModel;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;

/* renamed from: X.0zeR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C226260zeR {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(369));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(389));
    public static final Keva LIZJ = Keva.getRepo("anole_video_preload_cache");
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(368));
    public static volatile C226270zeS LJ = new C226270zeS();

    public static InterfaceC208530yly LIZ() {
        String str = ((AnoleVideoPreloadModel) C226280zeT.LIZIZ.getValue()).videoPreloadStrategy;
        if (str != null) {
            int iHashCode = str.hashCode();
            if (iHashCode != 75663) {
                if (iHashCode != 76348) {
                    if (iHashCode == 83404 && str.equals("TTL")) {
                        return new C0ym0();
                    }
                } else if (str.equals("MIX")) {
                    return new InterfaceC208530yly() { // from class: X.0ylz
                        public final C0ym0 LIZ = new C0ym0();
                        public final C208520ylx LIZIZ = new C208520ylx();

                        @Override // X.InterfaceC208530yly
                        public final void LIZ(02xh r2, C226270zeS c226270zeS) {
                            this.LIZ.LIZ(r2, c226270zeS);
                            this.LIZIZ.LIZ(r2, c226270zeS);
                        }
                    };
                }
            } else if (str.equals("LRU")) {
                return new C208520ylx();
            }
        }
        return new C208520ylx();
    }

    public static IAnoleVideoPreloadTracker LIZIZ() {
        return (IAnoleVideoPreloadTracker) LIZIZ.getValue();
    }
}
