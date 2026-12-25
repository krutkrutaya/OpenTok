package l8g;

import X.03S5;
import X.03SI;
import X.C0yaV;
import X.C0yaW;
import X.C0yaY;
import X.EnumC206410ydu;
import X.EnumC206450ydy;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS23S0001000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS65S0200100_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class d$c {
    public final EnumC206410ydu LIZ;
    public final WeakReference<Object> LIZIZ;
    public C0yaV LIZLLL;
    public String LJ;
    public Integer LJFF;
    public int LJI;
    public Long LJII;
    public Long LJIIIIZZ;
    public C0yaY LIZJ = new C0yaY(SystemClock.elapsedRealtime());
    public String LJIIIZ = "";

    public d$c(EnumC206410ydu enumC206410ydu, Object obj) {
        this.LIZ = enumC206410ydu;
        this.LIZIZ = new WeakReference<>(obj);
    }

    public final void LIZ(int i) {
        synchronized (C0yaW.LIZIZ) {
            if (LJII()) {
                C0yaV c0yaV = this.LIZLLL;
                if (c0yaV == null || c0yaV.LIZ != i) {
                    return;
                }
                LJFF();
            }
        }
    }

    public final void LIZIZ(Integer num) {
        Integer num2 = this.LJFF;
        if (num2 != null) {
            int iIntValue = num2.intValue();
            if (num == null || iIntValue != num.intValue()) {
                C0yaV c0yaV = this.LIZLLL;
                if (Intrinsics.LJI(c0yaV != null ? c0yaV.LIZIZ : null, "auto_timer")) {
                    LJFF();
                }
            }
        }
    }

    public final void LIZJ(int i, String str) {
        synchronized (C0yaW.LIZIZ) {
            if (LJII()) {
                this.LJFF = null;
                if (str != null) {
                    this.LJ = str;
                }
                LIZLLL(i, false);
                this.LJFF = Integer.valueOf(i);
            }
        }
    }

    public final void LIZLLL(int i, boolean z) {
        String str;
        synchronized (C0yaW.LIZIZ) {
            if (LJII()) {
                Integer num = this.LJFF;
                this.LJFF = null;
                if (z || num == null || num.intValue() != i) {
                    C0yaV c0yaV = this.LIZLLL;
                    if (c0yaV != null) {
                        if (c0yaV.LIZ == i && !Intrinsics.LJI(this.LJ, "auto_timer") && c0yaV.LIZLLL.get(EnumC206450ydy.LLJJIJI) == null) {
                            return;
                        } else {
                            this.LJI++;
                        }
                    }
                    if (z) {
                        str = "user_swipe";
                    } else {
                        str = this.LJ;
                        if (str == null) {
                            str = "programmatic";
                        }
                    }
                    this.LJ = null;
                    C0yaV c0yaV2 = new C0yaV(i, str, Intrinsics.LJI(str, "auto_timer"));
                    c0yaV2.LIZLLL.put(EnumC206450ydy.LL, Long.valueOf(SystemClock.elapsedRealtime()));
                    c0yaV2.LJIIJ = this.LJIIIZ;
                    this.LIZLLL = c0yaV2;
                    this.LIZJ.LIZ(new AwS23S0001000_27_I1(i, 2));
                }
            }
        }
    }

    public final void LJ(int i) {
        synchronized (C0yaW.LIZIZ) {
            if (LJII()) {
                C0yaV c0yaV = this.LIZLLL;
                if (c0yaV != null && c0yaV.LIZ == i && c0yaV.LJ == null) {
                    c0yaV.LJ = Long.valueOf(SystemClock.elapsedRealtime());
                    if (Intrinsics.LJI(c0yaV.LIZIZ, "user_swipe")) {
                        Long l = this.LJIIIIZZ;
                        c0yaV.LJIIL = l != null ? l.longValue() : -1L;
                    }
                }
                this.LJIIIIZZ = null;
            }
        }
    }

    public final void LJFF() {
        C0yaV c0yaV = this.LIZLLL;
        if (c0yaV != null) {
            this.LIZJ.LIZ(new AwS548S0100000_27_I1(c0yaV, 349));
        }
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = null;
        this.LJI = 0;
        this.LJII = null;
        this.LJIIIIZZ = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0062 A[Catch: all -> 0x0166, TryCatch #0 {, blocks: (B:4:0x000c, B:8:0x0016, B:10:0x001f, B:15:0x0029, B:17:0x0033, B:19:0x003d, B:20:0x0046, B:21:0x004a, B:23:0x0054, B:25:0x0058, B:27:0x005c, B:29:0x0062, B:30:0x0066, B:32:0x006a, B:34:0x006e), top: B:54:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:56:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(int r17, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r18, com.ss.android.ugc.aweme.creative.model.edit.SingleImageData r19) {
        /*
            Method dump skipped, instructions count: 361
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: l8g.d$c.LJI(int, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, com.ss.android.ugc.aweme.creative.model.edit.SingleImageData):void");
    }

    public final boolean LJII() {
        return 03SI.LJJLJ(C0yaW.LIZJ) == this;
    }

    public final void LJIIIIZZ(int i, EnumC206450ydy enumC206450ydy) {
        C0yaV c0yaV;
        HashMap<EnumC206450ydy, Long> map;
        if (LJII() && (c0yaV = this.LIZLLL) != null && c0yaV.LIZ == i && (map = c0yaV.LIZLLL) != null) {
            map.put(enumC206450ydy, Long.valueOf(SystemClock.elapsedRealtime()));
        }
    }

    public final void LJIIIZ() {
        Long lValueOf;
        synchronized (C0yaW.LIZIZ) {
            if (LJII()) {
                Long l = this.LJII;
                LIZIZ(null);
                if (l != null) {
                    lValueOf = Long.valueOf(SystemClock.elapsedRealtime() - l.longValue());
                } else {
                    lValueOf = null;
                }
                this.LJIIIIZZ = lValueOf;
                this.LJII = null;
            }
        }
    }

    public final void LJIIJ(Integer num) {
        synchronized (C0yaW.LIZIZ) {
            if (LJII()) {
                if (num != null) {
                    LIZIZ(num);
                }
                this.LJII = Long.valueOf(SystemClock.elapsedRealtime());
                this.LJIIIIZZ = null;
            }
        }
    }

    public final void LJIIJJI(int i) {
        synchronized (C0yaW.LIZIZ) {
            if (LJII()) {
                LJIIIIZZ(i, EnumC206450ydy.LLJJJ);
                C0yaY c0yaY = this.LIZJ;
                if (!c0yaY.LJI && c0yaY.LIZIZ != null && c0yaY.LIZLLL == null) {
                    c0yaY.LIZLLL = Long.valueOf(SystemClock.elapsedRealtime());
                }
            }
        }
    }

    public final AwS65S0200100_27_I1 LJIIL(int i, int i2, int i3, String str, String str2) {
        AwS65S0200100_27_I1 awS65S0200100_27_I1;
        synchronized (C0yaW.LIZIZ) {
            C0yaV c0yaV = this.LIZLLL;
            awS65S0200100_27_I1 = null;
            if (c0yaV != null && LJII() && c0yaV.LIZ == i) {
                c0yaV.LJI = i2;
                c0yaV.LJII = i3;
                c0yaV.LJIIIIZZ = str;
                c0yaV.LJIIIZ = str2;
                if (Intrinsics.LJI(str, "warming")) {
                    awS65S0200100_27_I1 = new AwS65S0200100_27_I1(this, c0yaV, SystemClock.elapsedRealtime(), 1);
                }
            }
        }
        return awS65S0200100_27_I1;
    }

    public final void LJIILIIL(int i) {
        synchronized (C0yaW.LIZIZ) {
            LJIIIIZZ(i, EnumC206450ydy.LLJJIJI);
        }
    }

    public final void LJIILJJIL(int i) {
        synchronized (C0yaW.LIZIZ) {
            if (LJII()) {
                LJIIIIZZ(i, EnumC206450ydy.LLJJIJIL);
                C0yaY c0yaY = this.LIZJ;
                if (!c0yaY.LJI && c0yaY.LIZIZ != null && c0yaY.LIZJ == null) {
                    c0yaY.LIZJ = Long.valueOf(SystemClock.elapsedRealtime());
                }
            }
        }
    }

    public final void LJIILL(String str) {
        synchronized (C0yaW.LIZIZ) {
            if (LJII()) {
                this.LJ = str;
            }
        }
    }

    public final void LJIILLIIL(int i, VideoPublishEditModel videoPublishEditModel, SingleImageData singleImageData) {
        List imageList;
        String str;
        synchronized (C0yaW.LIZIZ) {
            if (LJII()) {
                LJIIIIZZ(i, EnumC206450ydy.LLJJIJIIJIL);
                C0yaV c0yaV = this.LIZLLL;
                int size = 0;
                if (c0yaV == null || c0yaV.LIZ == i) {
                    C0yaY c0yaY = this.LIZJ;
                    if (c0yaY.LJI || c0yaY.LIZIZ != null) {
                        return;
                    }
                    SrcLiveVideoInfo srcLiveInfo = singleImageData.getSrcLiveInfo();
                    LivePhotoPreviewMode livePhotoPreviewMode = srcLiveInfo != null ? srcLiveInfo.getLivePhotoPreviewMode() : null;
                    if (livePhotoPreviewMode == LivePhotoPreviewMode.LIVE_PHOTO || livePhotoPreviewMode == LivePhotoPreviewMode.LOOP) {
                        c0yaY.LJFF = i;
                        c0yaY.LIZIZ = Long.valueOf(SystemClock.elapsedRealtime());
                        C0yaV c0yaV2 = this.LIZLLL;
                        boolean z = (c0yaV2 == null || (str = c0yaV2.LIZIZ) == null || Intrinsics.LJI(str, "enter_page")) ? false : true;
                        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
                        if (imageAlbumData != null && (imageList = imageAlbumData.getImageList()) != null) {
                            size = imageList.size();
                        }
                        c0yaY.LJ = z ? "first_swipe" : size <= 1 ? "single_live_autoplay" : "loop_play";
                    }
                }
            }
        }
    }

    public final void LJIIZILJ() {
        synchronized (C0yaW.LIZIZ) {
            ArrayList<d$c> arrayList = C0yaW.LIZJ;
            arrayList.remove(this);
            LJFF();
            03S5.LJJIIJ(arrayList, true, AFwS199S0000000_22_I1.get$arr$(348));
        }
    }

    public final void LJIJ() {
        synchronized (C0yaW.LIZIZ) {
            ArrayList<d$c> arrayList = C0yaW.LIZJ;
            03S5.LJJIIJ(arrayList, true, AFwS199S0000000_22_I1.get$arr$(348));
            if (LJII()) {
                return;
            }
            d$c d_c = (d$c) 03SI.LJJLJ(arrayList);
            if (d_c != null) {
                d_c.LJFF();
            }
            boolean zRemove = arrayList.remove(this);
            arrayList.add(this);
            if (!zRemove) {
                this.LIZJ = new C0yaY(SystemClock.elapsedRealtime());
            }
            this.LJ = zRemove ? null : "enter_page";
            this.LIZLLL = null;
            this.LJI = 0;
        }
    }

    public final String LJIJI(int i) {
        synchronized (C0yaW.LIZIZ) {
            if (!LJII()) {
                return null;
            }
            C0yaV c0yaV = this.LIZLLL;
            if (c0yaV != null) {
                C0yaV c0yaV2 = c0yaV.LIZ == i ? c0yaV : null;
                if (c0yaV2 == null || (str = c0yaV2.LIZIZ) == null) {
                }
                return str;
            }
            String str = this.LJ;
            return str;
        }
    }

    public final Pair<C0yaV, Integer> LJIJJ(C0yaV c0yaV) {
        if (!c0yaV.LIZLLL.containsKey(EnumC206450ydy.LLJJJIL) || (c0yaV.LIZJ && !c0yaV.LJFF)) {
            return null;
        }
        int i = this.LJI;
        this.LIZLLL = null;
        this.LJI = 0;
        return new Pair<>(c0yaV, Integer.valueOf(i));
    }
}
