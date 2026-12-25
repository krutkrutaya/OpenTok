package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.aweme.video.control.IPhotoModeService;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideo;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1OAw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C285801OAw {
    public final 08Jg LIZ;
    public final OnUIPlayListener LIZIZ;
    public 03Pk LIZJ;
    public Aweme LIZLLL;
    public String LJ;
    public boolean LJFF;
    public String LJI;
    public String LJII;
    public Map<String, String> LJIIIIZZ;
    public final 1HmV LJIIIZ;

    public C285801OAw(0Axs r5, OnUIPlayListener onUIPlayListener) {
        this.LIZ = 08Jl.LJ(r5);
        this.LIZIZ = onUIPlayListener;
        03Pk r0 = this.LIZJ;
        if (r0 != null) {
            r0.getDuration();
        }
        03Pk r02 = this.LIZJ;
        if (r02 != null) {
            r02.getCurrentPosition();
        }
        1HmV r3 = new 1HmV();
        r3.LIZ.put(String.class, AFwS222S0000000_35_I1.get$arr$(445));
        r3.LIZ.put(Aweme.class, AFwS210S0000000_28_I1.get$arr$(537));
        this.LJIIIZ = r3;
    }

    public static void LJI(C285801OAw c285801OAw) {
        Video videoLIZ;
        if (c285801OAw.LJII()) {
            return;
        }
        if ((c285801OAw.LIZLLL == null && c285801OAw.LIZLLL() == null) || (videoLIZ = c285801OAw.LIZ()) == null) {
            return;
        }
        03Pk r1 = c285801OAw.LIZJ;
        if (r1 != null) {
            r1.LJJLIIIIJ(c285801OAw.LIZIZ);
        }
        03Pk r12 = c285801OAw.LIZJ;
        if (r12 != null) {
            r12.setSurface(c285801OAw.LIZ.getSurface());
        }
        03Pk r2 = c285801OAw.LIZJ;
        if (r2 != null) {
            IPhotoModeService iPhotoModeService = (IPhotoModeService) PluggableExtentionKt.pluggableSpi$default(IPhotoModeService.class, false, false, false, 14, (Object) null);
            r2.LJLI(videoLIZ, iPhotoModeService != null ? Intrinsics.LJI(iPhotoModeService.LIZ(c285801OAw.LIZLLL), Boolean.TRUE) : false, c285801OAw.LIZIZ, 0);
        }
    }

    public final Video LIZ() {
        Video videoLIZ;
        String strLIZLLL = LIZLLL();
        if (strLIZLLL != null && (videoLIZ = this.LJIIIZ.LIZ(String.class, strLIZLLL)) != null) {
            return videoLIZ;
        }
        Aweme aweme = this.LIZLLL;
        if (aweme != null) {
            return this.LJIIIZ.LIZ(Aweme.class, aweme);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00d6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ(int r26) {
        /*
            Method dump skipped, instructions count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C285801OAw.LIZIZ(int):boolean");
    }

    public final void LIZJ() {
        03Pk r2 = this.LIZJ;
        if (r2 == null || !r2.LJJJJJL(this.LIZIZ) || 1 == 0) {
            return;
        }
        r2.LJJLIIIIJ((OnUIPlayListener) null);
    }

    public final String LIZLLL() {
        String str = this.LJ;
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        return this.LJ;
    }

    public final void LJ() {
        03Pk r0 = this.LIZJ;
        if (r0 != null) {
            r0.LJJLIIIJILLIZJL();
        }
    }

    public final void LJFF(int i) {
        Video videoLIZ;
        if (LJII()) {
            return;
        }
        if ((this.LIZLLL == null && LIZLLL() == null) || (videoLIZ = LIZ()) == null) {
            return;
        }
        03Pk r1 = this.LIZJ;
        if (r1 != null) {
            r1.LJJLIIIIJ(this.LIZIZ);
        }
        03Pk r12 = this.LIZJ;
        if (r12 != null) {
            r12.setSurface(this.LIZ.getSurface());
        }
        03Pk r4 = this.LIZJ;
        if (r4 != null) {
            06YW r3 = new 06YW();
            r3.LIZ.LJIIIIZZ = true;
            SimVideo simVideoLJI = 06ad.LJI(videoLIZ);
            06Yb r13 = r3.LIZ;
            r13.LIZLLL = simVideoLJI;
            r13.LJIIJ = true;
            r13.LJIIJJI = i;
            r13.LJIILLIIL = this.LJFF;
            r13.LJLJJLL = this.LJI;
            r3.LIZJ(this.LJII);
            Map linkedHashMap = this.LJIIIIZZ;
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap();
            }
            06Yb r0 = r3.LIZ;
            r0.LJLLI = linkedHashMap;
            r0.LJJLI = true;
            r4.LLD(r3.LIZ());
        }
    }

    public final boolean LJII() {
        Aweme aweme;
        Aweme aweme2;
        AwemeStatus statusSafety;
        return (this.LIZ.Bn() && ((aweme = this.LIZLLL) == null || AwemeExtKt.getStatusSafety(aweme) == null || (aweme2 = this.LIZLLL) == null || (statusSafety = AwemeExtKt.getStatusSafety(aweme2)) == null || !statusSafety.isDelete())) ? false : true;
    }
}
