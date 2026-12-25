package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.IPrepareVideoCaptionUtil;
import com.ss.android.ugc.aweme.ITranslatedVideoUtil;
import com.ss.android.ugc.aweme.feed.controller.BaseController;
import com.ss.android.ugc.aweme.feed.model.Audio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.playerkit.videoview.VideoViewComponent;
import java.util.HashMap;
import org.json.JSONObject;

/* renamed from: X.1OC4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C1OC4 {
    public Aweme LIZ;
    public Aweme LIZIZ;
    public final 08Jl LIZJ;
    public final OnUIPlayListener LIZLLL;
    public 03Pk LJI;
    public HashMap<String, Object> LJII;
    public 03mU LJIIIIZZ;
    public String LJIIJJI;
    public String LJIIL;
    public int LJFF = -1;
    public Boolean LJIIIZ = Boolean.FALSE;
    public 06Rd LJIIJ = 06Rd.Undefine;
    public boolean LJIILIIL = false;
    public final BaseController LJ = null;

    public C1OC4(0Axs r2, OnUIPlayListener onUIPlayListener) {
        this.LIZJ = 08Jl.LJ(r2);
        this.LIZLLL = onUIPlayListener;
    }

    public C1OC4(VideoViewComponent videoViewComponent, 1Hn6 r3) {
        this.LIZJ = videoViewComponent.LLJJIJIIJIL;
        this.LIZLLL = r3;
    }

    public static Video LJ(Aweme aweme) {
        if (aweme == null) {
            return null;
        }
        return aweme.getVideo();
    }

    public final VideoUrlModel LIZ() {
        VideoUrlModel properPlayAddr;
        ITranslatedVideoUtil iTranslatedVideoUtil = (ITranslatedVideoUtil) PluggableExtentionKt.pluggableSpi(ITranslatedVideoUtil.class);
        if (iTranslatedVideoUtil != null) {
            iTranslatedVideoUtil.LIZ(this.LIZ);
        }
        Video videoLJ = LJ(this.LIZ);
        if (videoLJ == null || (properPlayAddr = videoLJ.getProperPlayAddr()) == null) {
            return null;
        }
        Aweme aweme = this.LIZIZ;
        if (aweme == null) {
            aweme = this.LIZ;
        }
        videoLJ.setRationAndSourceId(aweme.getAid());
        return properPlayAddr;
    }

    public final boolean LIZIZ() {
        Aweme aweme;
        BaseController baseController;
        if (!this.LIZJ.Bn() || ((aweme = this.LIZ) != null && AwemeExtKt.getStatusSafety(aweme) != null && AwemeExtKt.getStatusSafety(this.LIZ).isDelete())) {
            return false;
        }
        if (!TextUtils.isEmpty(null) || (baseController = this.LJ) == null) {
            return true;
        }
        baseController.getEventType();
        return true;
    }

    public final void LIZJ() {
        03Pk r1 = this.LJI;
        if (r1 == null || !r1.LJJJJJL(this.LIZLLL)) {
            return;
        }
        this.LJI.LJJLIIIIJ((OnUIPlayListener) null);
    }

    public final long LIZLLL() {
        03Pk r0 = this.LJI;
        if (r0 != null) {
            return r0.getCurrentPosition();
        }
        return 0L;
    }

    public final void LJFF() {
        03Pk r0 = this.LJI;
        if (r0 != null) {
            r0.LJJLIIIJL();
        }
    }

    public final void LJI() {
        this.LJFF = 1;
        03Pk r0 = this.LJI;
        if (r0 != null) {
            r0.LJJLIIIJILLIZJL();
        }
    }

    public final void LJII(int i) {
        03Pk r1;
        0Jvm r9;
        if (i <= 0) {
            LJIIIIZZ();
            return;
        }
        if (LIZIZ()) {
            this.LJFF = 0;
            if (LIZ() == null || (r1 = this.LJI) == null) {
                return;
            }
            r1.LJJLIIIIJ(this.LIZLLL);
            this.LJI.setSurface(this.LIZJ.getSurface());
            IPrepareVideoCaptionUtil iPrepareVideoCaptionUtil = (IPrepareVideoCaptionUtil) PluggableExtentionKt.pluggableSpi(IPrepareVideoCaptionUtil.class);
            0BC6 r8 = null;
            if (iPrepareVideoCaptionUtil != null) {
                r8 = iPrepareVideoCaptionUtil.LIZIZ(this.LIZ);
                r9 = iPrepareVideoCaptionUtil.LIZ(this.LIZ);
            } else {
                r9 = null;
            }
            03Pk r12 = this.LJI;
            Video videoLJ = LJ(this.LIZ);
            boolean zLIZIZ = 06T2.LIZIZ(this.LIZ);
            OnUIPlayListener onUIPlayListener = this.LIZLLL;
            HashMap<String, Object> map = this.LJII;
            r12.LJJJLL(videoLJ, zLIZIZ, onUIPlayListener, i, map != null, map, r8, r9, this.LJIIJ, this.LJIIJJI);
        }
    }

    public final void LJIIIIZZ() {
        03Pk r2;
        0BC6 r12;
        0Jvm r13;
        if (LIZIZ()) {
            this.LJFF = 0;
            if (LIZ() == null || (r2 = this.LJI) == null) {
                return;
            }
            r2.LJJLIIIIJ(this.LIZLLL);
            this.LJI.setSurface(this.LIZJ.getSurface());
            IPrepareVideoCaptionUtil iPrepareVideoCaptionUtil = (IPrepareVideoCaptionUtil) PluggableExtentionKt.pluggableSpi(IPrepareVideoCaptionUtil.class);
            if (iPrepareVideoCaptionUtil != null) {
                r12 = iPrepareVideoCaptionUtil.LIZIZ(this.LIZ);
                r13 = iPrepareVideoCaptionUtil.LIZ(this.LIZ);
            } else {
                r12 = null;
                r13 = null;
            }
            if (!1LVH.LIZ()) {
                03Pk r5 = this.LJI;
                Video videoLJ = LJ(this.LIZ);
                boolean zLIZIZ = 06T2.LIZIZ(this.LIZ);
                OnUIPlayListener onUIPlayListener = this.LIZLLL;
                HashMap<String, Object> map = this.LJII;
                r5.LJJJLL(videoLJ, zLIZIZ, onUIPlayListener, 0, map != null, map, r12, r13, this.LJIIJ, this.LJIIJJI);
                return;
            }
            03Pk r22 = this.LJI;
            Video videoLJ2 = LJ(this.LIZ);
            boolean zLIZIZ2 = 06T2.LIZIZ(this.LIZ);
            boolean zLIZLLL = 08w9.LIZLLL(this.LIZ);
            HashMap<String, Object> map2 = this.LJII;
            08LL r11 = 08LK.LIZ();
            r11.LJII = this.LJIIJJI;
            HashMap map3 = new HashMap();
            String str = this.LJIIL;
            if (str == null) {
                map3.put("gec", "");
            } else {
                map3.put("gec", str);
            }
            r11.LJIIIZ = map3;
            if (08LF.LIZ() && AwemeExtKt.isPhotoMode(this.LIZ) && !08w9.LIZLLL(this.LIZ) && (08LF.LIZJ((String) null) || 08LF.LIZIZ())) {
                r11.LJIIL = 0DbF.LIZ();
            }
            08Lx r6 = new 08Lx(videoLJ2, (Audio) null, 06XZ.SuperHigh, 0, r11, r12, r13, false, zLIZIZ2, zLIZLLL, false, false, 0, false, false, false, 0, (String) null, false, 084d.LIZIZ(this.LIZ));
            r6.LJIL = map2;
            r6.LJIJJLI = true;
            r6.LJJIIJ = this.LJIILIIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getPlayDataWrapper, forceUseSoftwareDecode: ");
            sbLIZ.append(this.LJIILIIL);
            02y4.LIZIZ(sbLIZ);
            r22.LJJLIL(r6, this.LIZLLL);
        }
    }

    public final void LJIIIZ(Aweme aweme) {
        if (aweme == null) {
            return;
        }
        if (aweme.getAwemeType() == 13) {
            this.LIZIZ = aweme;
            this.LIZ = aweme.getForwardItem();
        } else {
            this.LIZIZ = null;
            this.LIZ = aweme;
        }
    }

    public final void LJIIJ(03Pk r3) {
        this.LJI = r3;
        if (r3 == null || this.LJII == null) {
            return;
        }
        03mU r0 = r3.LJIJJ();
        this.LJIIIIZZ = r0;
        if (r0 != null) {
            r0.LJIJ().LIZJ(new 05Lh() { // from class: X.0GQi
                public final boolean LIZ() {
                    return true;
                }

                public final 08xE LIZIZ() {
                    return 08xE.DEFAULT;
                }

                public final /* synthetic */ boolean LIZJ() {
                    return false;
                }

                public final /* synthetic */ boolean LIZLLL() {
                    return false;
                }

                public final /* synthetic */ boolean LJ() {
                    return false;
                }

                public final /* synthetic */ HashMap LJFF(int i, String str) {
                    return null;
                }

                public final /* synthetic */ HashMap LJI(String str, boolean z) {
                    return null;
                }

                public final 08yj LJII() {
                    return 08yj.VIDEO;
                }

                public final /* synthetic */ HashMap LJIIIIZZ(String str, JSONObject jSONObject) {
                    return null;
                }

                public final /* synthetic */ boolean LJIIIZ() {
                    return false;
                }

                public final /* synthetic */ boolean LJIIJ() {
                    return false;
                }

                public final /* synthetic */ HashMap LJIIJJI(String str) {
                    return null;
                }

                public final /* synthetic */ boolean LJIIL() {
                    return false;
                }

                public final /* synthetic */ boolean LJIILIIL() {
                    return false;
                }

                public final /* synthetic */ boolean LJIILJJIL() {
                    return false;
                }

                public final /* synthetic */ boolean LJIILL() {
                    return false;
                }

                public final /* synthetic */ HashMap LJIILLIIL(String str) {
                    return null;
                }

                public final HashMap<String, Object> LJIIZILJ(String str, boolean z) {
                    HashMap<String, Object> map = new HashMap<>();
                    if (this.LIZ.LJIIIZ.booleanValue()) {
                        map.put("is_prepare", 1);
                        this.LIZ.LJIIIZ = Boolean.FALSE;
                    }
                    map.put("search_session_info", 0Itd.LIZ.getSessionInfo().LIZ());
                    return map;
                }
            });
            this.LJIIIIZZ.LJIJ().LIZLLL(new 03oG());
        }
    }

    public final void LJIIJJI() {
        03Pk r1;
        if (LIZIZ()) {
            this.LJFF = 2;
            if (LIZ() == null || (r1 = this.LJI) == null) {
                return;
            }
            r1.LJJLIIIIJ(this.LIZLLL);
            this.LJI.setSurface(this.LIZJ.getSurface());
            03Pk r12 = this.LJI;
            Video videoLJ = LJ(this.LIZ);
            boolean zLIZIZ = 06T2.LIZIZ(this.LIZ);
            HashMap<String, Object> map = this.LJII;
            r12.LJZI(videoLJ, zLIZIZ, 0, map != null, map);
        }
    }

    public final void LJIIL(int i) {
        03Pk r1;
        if (LIZIZ()) {
            this.LJFF = 2;
            if (LIZ() == null || (r1 = this.LJI) == null) {
                return;
            }
            r1.LJJLIIIIJ(this.LIZLLL);
            this.LJI.setSurface(this.LIZJ.getSurface());
            03Pk r12 = this.LJI;
            Video videoLJ = LJ(this.LIZ);
            boolean zLIZIZ = 06T2.LIZIZ(this.LIZ);
            HashMap<String, Object> map = this.LJII;
            r12.LJZI(videoLJ, zLIZIZ, i, map != null, map);
        }
    }
}
