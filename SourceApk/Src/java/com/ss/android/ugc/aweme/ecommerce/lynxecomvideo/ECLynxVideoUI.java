package com.ss.android.ugc.aweme.ecommerce.lynxecomvideo;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.05XK;
import X.083Z;
import X.08Sh;
import X.0961;
import X.0CRi;
import X.0CxL;
import X.0DFR;
import X.0DTh;
import X.0DXS;
import X.0DYA;
import X.0RiH;
import X.0fT0;
import X.0jyA;
import X.1D9M;
import X.C1RtU;
import X.C1RtV;
import X.C1RtY;
import android.content.Context;
import android.view.View;
import bj7.u;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.view.UISimpleView;
import com.ss.android.ugc.aweme.ecommerce.lynxecomvideo.ECLynxVideoUI;
import com.ss.android.ugc.aweme.ecommerce.lynxecomvideo.model.VideoInfo;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ECLynxVideoUI extends UISimpleView<C1RtY> {
    public String LL;
    public boolean LLJJIJI;
    public long LLJJIJIIJIL;
    public String LLJJIJIL;
    public boolean LLJJJ;
    public String LLJJJIL;
    public boolean LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public final 02zH LLJJL;

    public ECLynxVideoUI(u uVar) {
        super(uVar);
        this.LLJJJIL = "contain";
        this.LLJJL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(73));
    }

    public final void afterPropsUpdated(0DYA r19) {
        List urls;
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.afterPropsUpdated(r19);
        if (this.LLJJIJI) {
            this.LLJJIJI = false;
            C1RtY c1RtY = (C1RtY) ((LynxUI) this).mView;
            if (c1RtY != null) {
                boolean z = this.LLJJJ;
                String str = this.LLJJJIL;
                String str2 = this.LLJJIJIL;
                boolean z2 = this.LLJJJJ;
                String str3 = this.LLJJJJJIL;
                String str4 = this.LLJJJJLIIL;
                if (str2 != null) {
                    c1RtY.setPoster(str2);
                    0DFR r10 = Intrinsics.LJI(str, "cover") ? 0DFR.CENTER_CROP : 0DFR.FIT_CENTER;
                    Image image = c1RtY.LLJJJ;
                    0DTh r11 = 0DTh.VIDEO_POSTER;
                    if (image == null || (urls = image.getUrls()) == null || !urls.isEmpty()) {
                        08Sh r1 = new 08Sh(0fT0.LIZ(image != null ? image.getUrls() : null, r11));
                        0CRi r0 = 0CxL.LIZ;
                        0961 r12 = 0CxL.LJ(r1);
                        r12.LJJIFFI(c1RtY.LLJJIJI);
                        r12.LJJ = r10;
                        00fM.c3(r12);
                    } else {
                        0jyA.LIZ(c1RtY.LLJJIJI);
                    }
                    0jyA.LIZJ(c1RtY.LLJJIJI);
                }
                c1RtY.setObjectFit(str);
                c1RtY.setLoop(z2);
                if (str3 != null) {
                    c1RtY.setTag(str3);
                }
                if (str4 != null) {
                    c1RtY.setEnterFrom(str4);
                }
                if (z) {
                    c1RtY.LIZ();
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("current_video_id: ");
            sbLIZ.append(this.LL);
            sbLIZ.append(", autoPlay: ");
            sbLIZ.append(this.LLJJJ);
            sbLIZ.append(", objectFit: ");
            sbLIZ.append(this.LLJJJIL);
            sbLIZ.append(", poster: ");
            sbLIZ.append(this.LLJJIJIL);
            sbLIZ.append(", loop: ");
            sbLIZ.append(this.LLJJJJ);
            sbLIZ.append(", tag: ");
            sbLIZ.append(this.LLJJJJJIL);
            sbLIZ.append(", enterFrom: ");
            sbLIZ.append(this.LLJJJJLIIL);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            String str5 = this.LLJJJJJIL;
            if (str5 == null) {
                str5 = "";
            }
            1D9M.LIZ("update_immutable_props", strLIZIZ, (String) null, str5, (String) null, 0, 52);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("afterPropsUpdated, src: ");
        sbLIZ2.append(r19 != null ? r19.LJII("src") : null);
        02y4.LIZIZ(sbLIZ2);
    }

    public final View createView(Context context) {
        if (context == null) {
            return null;
        }
        C1RtY c1RtY = new C1RtY(context);
        c1RtY.setStatusChangeListener(new C1RtU() { // from class: X.1SCq
            @Override // X.C1RtU
            public final void LIZ(float f) {
                0Ec3 r3;
                ECLynxVideoUI eCLynxVideoUI = this.LIZ;
                u uVar = ((LynxBaseUI) eCLynxVideoUI).mContext;
                if (uVar == null || (r3 = uVar.LLJJJJ) == null) {
                    return;
                }
                0D28 r2 = new 0D28(eCLynxVideoUI.getSign(), "progress");
                r2.LIZIZ(Float.valueOf(f), "time");
                r3.LIZIZ(r2);
            }

            @Override // X.C1RtU
            public final void LIZIZ(String str) {
                0Ec3 r5;
                if (Intrinsics.LJI(str, "first_frame")) {
                    0jyA.LIZ(((C1RtY) ((LynxUI) this.LIZ).mView).LLJJIJI);
                    String strValueOf = String.valueOf(System.currentTimeMillis() - this.LIZ.LLJJIJIIJIL);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("current_video_id: ");
                    sbLIZ.append(this.LIZ.LL);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    String str2 = this.LIZ.LLJJJJJIL;
                    if (str2 == null) {
                        str2 = "";
                    }
                    1D9M.LIZ("first_frame", strLIZIZ, strValueOf, str2, (String) null, 0, 48);
                    this.LIZ.LLJJIJIIJIL = 0L;
                }
                u uVar = ((LynxBaseUI) this.LIZ).mContext;
                if (uVar == null || (r5 = uVar.LLJJJJ) == null || str.length() <= 0) {
                    return;
                }
                ECLynxVideoUI eCLynxVideoUI = this.LIZ;
                0D28 r3 = new 0D28(eCLynxVideoUI.getSign(), "statuschange");
                r3.LIZIZ(str, "state");
                r5.LIZIZ(r3);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("current_video_id: ");
                sbLIZ2.append(eCLynxVideoUI.LL);
                sbLIZ2.append(", state: ");
                sbLIZ2.append(str);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                String str3 = eCLynxVideoUI.LLJJJJJIL;
                1D9M.LIZ("state_change", strLIZIZ2, (String) null, str3 != null ? str3 : "", (String) null, 0, 52);
            }

            @Override // X.C1RtU
            public final void onError(String str) {
                0Ec3 r3;
                ECLynxVideoUI eCLynxVideoUI = this.LIZ;
                u uVar = ((LynxBaseUI) eCLynxVideoUI).mContext;
                if (uVar != null && (r3 = uVar.LLJJJJ) != null) {
                    0D28 r2 = new 0D28(eCLynxVideoUI.getSign(), "statuschange");
                    r2.LIZIZ("error", "state");
                    r2.LIZIZ(str, "error_message");
                    r3.LIZIZ(r2);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("current_video_id: ");
                sbLIZ.append(this.LIZ.LL);
                sbLIZ.append(", error: ");
                sbLIZ.append(str);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                String str2 = this.LIZ.LLJJJJJIL;
                if (str2 == null) {
                    str2 = "";
                }
                1D9M.LIZ("error", strLIZIZ, (String) null, str2, (String) null, 0, 52);
            }
        });
        return c1RtY;
    }

    public final void destroy() {
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.destroy();
        ((C1RtY) ((LynxUI) this).mView).LL.LIZIZ();
    }

    @0RiH
    public final void pause(ReadableMap readableMap, Callback callback) {
        C1RtY c1RtY = (C1RtY) ((LynxUI) this).mView;
        if (c1RtY != null) {
            c1RtY.LL.LJ();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("current_video_id: ");
        sbLIZ.append(this.LL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String str = this.LLJJJJJIL;
        if (str == null) {
            str = "";
        }
        1D9M.LIZ("pause", strLIZIZ, (String) null, str, (String) null, 0, 52);
    }

    @0RiH
    public final void play(ReadableMap readableMap, Callback callback) {
        C1RtY c1RtY = (C1RtY) ((LynxUI) this).mView;
        if (c1RtY != null) {
            c1RtY.LIZ();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("current_video_id: ");
        sbLIZ.append(this.LL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String str = this.LLJJJJJIL;
        if (str == null) {
            str = "";
        }
        1D9M.LIZ("play", strLIZIZ, (String) null, str, (String) null, 0, 52);
    }

    @0RiH
    public final void seek(ReadableMap readableMap, Callback callback) {
        Double dValueOf;
        Boolean boolValueOf = null;
        try {
            dValueOf = Double.valueOf(readableMap.getDouble("time"));
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
        double dDoubleValue = dValueOf != null ? dValueOf.doubleValue() : 0.0d;
        try {
            boolValueOf = Boolean.valueOf(readableMap.getBoolean("play"));
        } catch (CancellationException e2) {
            throw e2;
        } catch (Throwable unused2) {
        }
        boolean zBooleanValue = boolValueOf != null ? boolValueOf.booleanValue() : true;
        C1RtY c1RtY = (C1RtY) ((LynxUI) this).mView;
        if (c1RtY != null) {
            float f = (float) dDoubleValue;
            C1RtV c1RtV = c1RtY.LL;
            if (c1RtV.LLJZIJLIL != 0.0f) {
                c1RtV.getPlayer().seek((f / c1RtV.LLJZIJLIL) * 100);
                if (zBooleanValue) {
                    c1RtV.LJIIIZ();
                } else {
                    c1RtV.LJ();
                }
            }
        }
        String str = "current_video_id: " + this.LL + ", time: " + dDoubleValue + ", play: " + zBooleanValue;
        String str2 = this.LLJJJJJIL;
        if (str2 == null) {
            str2 = "";
        }
        1D9M.LIZ("seek", str, (String) null, str2, (String) null, 0, 52);
    }

    @0DXS(name = "autoplay")
    public final void setAutoPlay(boolean z) {
        this.LLJJJ = z;
    }

    @0DXS(name = "aweme")
    public final void setAweme(String str) {
        View view;
        try {
            if (str == null) {
                String str2 = this.LLJJJJJIL;
                if (str2 == null) {
                    str2 = "";
                }
                1D9M.LIZ("set_aweme", "aweme is null", (String) null, str2, (String) null, 0, 52);
                return;
            }
            Aweme aweme = (Aweme) 083Z.LIZ().LJI(str, Aweme.class);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("videoId: ");
            sbLIZ.append(aweme.getAid());
            sbLIZ.append(", currentVideoId: ");
            sbLIZ.append(this.LL);
            sbLIZ.append(",video is null: ");
            sbLIZ.append(aweme.getVideo() == null);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            String str3 = this.LLJJJJJIL;
            if (str3 == null) {
                str3 = "";
            }
            1D9M.LIZ("set_aweme", strLIZIZ, (String) null, str3, (String) null, 0, 52);
            String str4 = this.LL;
            if (aweme.getVideo() == null || aweme.getAid() == null || Intrinsics.LJI(aweme.getAid(), str4)) {
                return;
            }
            C1RtY c1RtY = (C1RtY) ((LynxUI) this).mView;
            if (c1RtY != null) {
                c1RtY.setAweme(aweme);
            }
            this.LL = aweme.getAid();
            this.LLJJIJI = true;
            this.LLJJIJIIJIL = System.currentTimeMillis();
        } catch (Exception e) {
            if (((Boolean) this.LLJJL.getValue()).booleanValue() && (view = ((LynxUI) this).mView) != null) {
                05XK r2 = new 05XK(view);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("setAweme error: ");
                sbLIZ2.append(e.getMessage());
                r2.LJIIL(02y4.LIZIZ(sbLIZ2));
                r2.LJIILIIL();
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("error: ");
            sbLIZ3.append(e.getMessage());
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
            String str5 = this.LLJJJJJIL;
            1D9M.LIZ("set_aweme", strLIZIZ2, (String) null, str5 != null ? str5 : "", (String) null, 0, 52);
        }
    }

    @0DXS(name = "enterfrom")
    public final void setEnterFrom(String str) {
        this.LLJJJJLIIL = str;
    }

    @0DXS(name = "loop")
    public final void setLoop(boolean z) {
        this.LLJJJJ = z;
    }

    @0DXS(name = "muted")
    public final void setMuted(boolean z) {
        C1RtY c1RtY = (C1RtY) ((LynxUI) this).mView;
        if (c1RtY != null) {
            c1RtY.setMuted(z);
        }
    }

    @0DXS(name = "objectfit")
    public final void setObjectFit(String str) {
        if (str != null) {
            this.LLJJJIL = str;
        }
    }

    @0DXS(name = "poster")
    public final void setPoster(String str) {
        this.LLJJIJIL = str;
    }

    @0DXS(name = "src")
    public final void setSrc(String str) {
        View view;
        String str2;
        try {
            if (str == null) {
                String str3 = this.LLJJJJJIL;
                if (str3 == null) {
                    str3 = "";
                }
                1D9M.LIZ("set_src", "src is null", (String) null, str3, (String) null, 0, 52);
                return;
            }
            VideoInfo videoInfo = (VideoInfo) 083Z.LIZ().LJI(str, VideoInfo.class);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("videoId: ");
            sbLIZ.append(videoInfo.videoId);
            sbLIZ.append(", currentVideoId: ");
            sbLIZ.append(this.LL);
            sbLIZ.append(",video is null: ");
            sbLIZ.append(videoInfo.video == null);
            1D9M.LIZ("set_src", 02y4.LIZIZ(sbLIZ), (String) null, (String) null, (String) null, 0, 60);
            String str4 = this.LL;
            if (videoInfo.video == null || (str2 = videoInfo.videoId) == null || Intrinsics.LJI(str2, str4)) {
                return;
            }
            C1RtY c1RtY = (C1RtY) ((LynxUI) this).mView;
            if (c1RtY != null) {
                c1RtY.setSrc(videoInfo);
            }
            this.LL = videoInfo.videoId;
            this.LLJJIJI = true;
            this.LLJJIJIIJIL = System.currentTimeMillis();
        } catch (Exception e) {
            if (((Boolean) this.LLJJL.getValue()).booleanValue() && (view = ((LynxUI) this).mView) != null) {
                05XK r2 = new 05XK(view);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("setSrc error: ");
                sbLIZ2.append(e.getMessage());
                r2.LJIIL(02y4.LIZIZ(sbLIZ2));
                r2.LJIILIIL();
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("error: ");
            sbLIZ3.append(e.getMessage());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
            String str5 = this.LLJJJJJIL;
            1D9M.LIZ("set_src", strLIZIZ, (String) null, str5 != null ? str5 : "", (String) null, 0, 52);
        }
    }

    @0DXS(name = "tag")
    public final void setTag(String str) {
        this.LLJJJJJIL = str;
    }
}
