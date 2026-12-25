package X;

import Y.ARunnableS38S0110000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import android.content.Context;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.commerce.tools.mission.service.ICommerceToolsMissionService;
import com.ss.android.ugc.aweme.creative.model.quickcreate.QuickCreateModel;
import com.ss.android.ugc.aweme.editSticker.interact.hit.StickerHintTextViewModel;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.infosticker.InfoStickerViewModel;
import com.ss.android.ugc.aweme.shortvideo.edit.infosticker.interact.a;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.l4;
import com.ss.android.ugc.aweme.tools.sticker.core.donation.DonationStickerModel;
import com.ss.android.vesdk.VEException;
import com.ss.android.vesdk.VESize;
import ea8.g0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1T4I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C1T4I extends View {
    public static final BPEAHandler LLLLLLIL = new BPEAHandler(Looper.getMainLooper());
    public static final int LLLLLLJ = 3000;
    public static final int LLLLLLL = 1;
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public Point LLJJJ;
    public Function0<18LP> LLJJJIL;
    public SafeHandler LLJJJJ;
    public C1T4J LLJJJJJIL;
    public VideoPublishEditModel LLJJJJLIIL;
    public C329711SgD LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public InterfaceC340631Sxp<C1T4L> LLJL;
    public InterfaceC340631Sxp<C1T4L> LLJLIL;
    public InterfaceC343221T4u LLJLILLLLZIIL;
    public int LLJLL;
    public a LLJLLIL;
    public final C1T0G LLJLLL;
    public int LLJZ;
    public boolean LLJZIJLIL;
    public long LLL;
    public boolean LLLF;
    public float LLLFF;
    public float LLLFFI;
    public float LLLFZ;
    public float LLLI;
    public boolean LLLII;
    public InterfaceC343091T4h LLLIIII;
    public InterfaceC343161T4o LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public C1T4K LLLILZ;
    public final C1T53 LLLILZJ;
    public final PointF LLLILZLLLI;
    public 0ohK LLLIZZ;
    public InfoStickerViewModel LLLJ;
    public int LLLJIL;
    public C1T4S LLLJL;
    public C343181T4q LLLL;
    public InterfaceC339241Sva LLLLII;
    public boolean LLLLIIIILLL;
    public boolean LLLLIIL;
    public boolean LLLLIILL;
    public boolean LLLLIILLL;
    public boolean LLLLIL;
    public long LLLLILI;
    public C343111T4j LLLLJ;
    public C1T4M LLLLJI;
    public final 0pDX LLLLL;
    public C1T4L LLLLLIL;
    public float LLLLLILLIL;
    public final 0pD2 LLLLLJIL;
    public boolean LLLLLJLJLL;
    public final ARunnableS89S0100000_40_I1 LLLLLL;

    public C1T4I(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJLLL = new C1T0G();
        this.LLLII = false;
        this.LLLIIIL = true;
        this.LLLIIL = true;
        this.LLLILZJ = new C1T53(this, new AbstractC340641Sxq() { // from class: X.1Sxo
            @Override // X.C1T56
            public final void LIZ() {
            }

            @Override // X.C1T56
            public final void LIZIZ() {
                C1T4I c1t4i = this.LIZ;
                if (c1t4i.LLLLLJLJLL) {
                    C1T4N.LJI(false);
                }
                c1t4i.LIZJ();
                c1t4i.LIZIZ();
                C1T4L c1t4l = c1t4i.LLJLLL.LIZ;
                if (c1t4l == null) {
                    c1t4i.setShowHelpBox(false);
                    return;
                }
                if (c1t4i.LLLIIIL) {
                    c1t4i.LLJZ = 1;
                    C1T4J c1t4j = c1t4i.LLJJJJJIL;
                    if (c1t4j != null) {
                        c1t4l.LLJJJ = false;
                        c1t4j.LIZLLL();
                        c1t4i.LLJJJJJIL.LJIILJJIL(C0G8W.IGNORED);
                    }
                    InterfaceC340631Sxp<C1T4L> interfaceC340631Sxp = c1t4i.LLJL;
                    if (interfaceC340631Sxp != null) {
                        interfaceC340631Sxp.LIZ(c1t4i.LLJLLL.LIZ);
                    }
                }
            }

            @Override // X.C1T56
            public final void LIZJ() {
                C1T4I c1t4i = this.LIZ;
                if (c1t4i.LLLLLJLJLL) {
                    C1T4N.LJI(false);
                }
                c1t4i.LIZJ();
                c1t4i.LIZIZ();
                18LP vEEditor = c1t4i.getVEEditor();
                C1T4L c1t4l = c1t4i.LLJLLL.LIZ;
                if (c1t4l == null) {
                    c1t4i.setShowHelpBox(false);
                    return;
                }
                c1t4i.LLJZ = 1;
                if (c1t4i.LLJJJJJIL != null) {
                    c1t4l.LLJJJ = false;
                }
                InterfaceC340631Sxp<C1T4L> interfaceC340631Sxp = c1t4i.LLJLIL;
                if (interfaceC340631Sxp != null) {
                    interfaceC340631Sxp.LIZ(c1t4l);
                }
                SafeHandler safeHandler = c1t4i.LLJJJJ;
                if (safeHandler != null && vEEditor != null) {
                    safeHandler.postDelayed(new ARunnableS89S0100000_40_I1(c1t4i, 191), 300L);
                }
                boolean z = c1t4i.LLJLLL.LIZ.LLLF;
                List list = 0R22.LIZ;
                0AG4 r2 = new 0AG4();
                r2.LJ("enter_from", "video_edit_page");
                r2.LJ("shoot_way", ((BaseShortVideoContext) c1t4i.LLJJJJLIIL).mShootWay);
                r2.LJ("creation_id", c1t4i.LLJJJJLIIL.getCreationId());
                r2.LJ("content_type", c1t4i.LLJJJJLIIL.getAvetParameter().getContentType());
                r2.LJ("content_source", c1t4i.LLJJJJLIIL.getAvetParameter().getContentSource());
                r2.LJ("prop_id", c1t4i.LLJLLL.LIZ.LLJJIJIIJIL.stickerId);
                r2.LIZ(z ? 1 : 0, "is_diy_prop");
                0R22.LIZ("prop_pin", r2.LIZ);
            }

            @Override // X.C1T56
            public final void LIZLLL() {
                this.LIZ.LJIILJJIL();
            }

            @Override // X.C1T56
            public final void LJ() {
                C1T4I c1t4i = this.LIZ;
                if (c1t4i.LLLLLJLJLL) {
                    C1T4N.LIZLLL();
                }
                c1t4i.LIZJ();
                c1t4i.LIZIZ();
                C1T4L c1t4l = c1t4i.LLJLLL.LIZ;
                if (c1t4l == null) {
                    c1t4i.setShowHelpBox(false);
                    return;
                }
                c1t4i.LJIJJ(c1t4l.LLJJIJIIJIL.uuid);
                c1t4i.LLJLLIL.LIZJ(null, "other", 0);
                c1t4i.setShowHelpBox(false);
            }

            @Override // X.AbstractC340641Sxq, X.C1T56
            public final void LJFF() {
                0oj7 r9;
                Object next;
                DonationStickerModel donationStickerModel;
                C1T4I c1t4i = this.LIZ;
                C329711SgD c329711SgD = c1t4i.LLJJL;
                StickerItemModel stickerItemModel = c1t4i.LLLILZJ.LJIILIIL;
                if (c329711SgD == null || stickerItemModel == null || stickerItemModel.type != 7 || !0pFA.LIZIZ() || (r9 = (0oj7) c329711SgD.LJIIL(null, 0oj7.class)) == null) {
                    return;
                }
                List listD = r9.d(0Aql.DONATION);
                ArrayList arrayList = new ArrayList();
                for (Object obj : listD) {
                    if (obj instanceof DonationStickerModel) {
                        arrayList.add(obj);
                    }
                }
                if (arrayList.isEmpty()) {
                    return;
                }
                int i = 1;
                if (arrayList.size() == 1) {
                    donationStickerModel = (DonationStickerModel) ListProtector.get(arrayList, 0);
                } else {
                    Iterator it = arrayList.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            next = it.next();
                            if (((DonationStickerModel) next).getId() == stickerItemModel.getId()) {
                                break;
                            }
                        } else {
                            next = null;
                            break;
                        }
                    }
                    donationStickerModel = (DonationStickerModel) next;
                }
                if (donationStickerModel != null) {
                    VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) c329711SgD.LJIIL(null, VideoPublishEditModel.class);
                    int displayStyle = donationStickerModel.getDisplayStyle();
                    int displayStyle2 = donationStickerModel.getDisplayStyle();
                    if (displayStyle2 == 1) {
                        i = 2;
                    } else if (displayStyle2 == 2) {
                        i = 3;
                    } else if (displayStyle2 == 3) {
                        i = 4;
                    }
                    DonationStickerModel donationStickerModelCopy = donationStickerModel.copy(donationStickerModel.baseStickerModel, donationStickerModel.visible, donationStickerModel.clickable, donationStickerModel.name, donationStickerModel.iconUri, donationStickerModel.donateLink, donationStickerModel.addTime, donationStickerModel.orgId, donationStickerModel.orgType, donationStickerModel.fundraiserId, donationStickerModel.fundraiserOwnerId, donationStickerModel.fundraiserGoalDesc, i, donationStickerModel.initialTransformScale, donationStickerModel.legacyDonationNoDisplayStyleAttr, donationStickerModel.isDynamicRender);
                    r9.Q3(donationStickerModelCopy, 0oyy.COMMIT);
                    new a(videoPublishEditModel).LIZIZ(displayStyle, i, donationStickerModelCopy);
                }
            }
        });
        this.LLLILZLLLI = new PointF();
        this.LLLJIL = g0.LIZ.getTopMargin();
        this.LLLLII = 0onw.LIZ;
        this.LLLLIIIILLL = true;
        this.LLLLIIL = false;
        this.LLLLIILL = false;
        this.LLLLIILLL = true;
        this.LLLLIL = false;
        this.LLLLILI = 1L;
        this.LLLLL = new 0pDX(new 0pDg() { // from class: X.1T4b
            /* JADX WARN: Removed duplicated region for block: B:13:0x0024  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJI(float r5) {
                /*
                    r4 = this;
                    X.1T4I r3 = r4.LIZ
                    X.1T4L r2 = r3.LLLLLIL
                    X.1T4J r0 = r3.LLJJJJJIL
                    if (r0 == 0) goto L23
                    if (r2 == 0) goto L23
                    java.util.List<X.1T4L> r0 = r0.LIZ
                    boolean r0 = r0.contains(r2)
                    if (r0 == 0) goto L23
                    com.ss.android.ugc.aweme.editSticker.model.StickerItemModel r0 = r2.LLJJIJIIJIL
                    if (r0 == 0) goto L24
                    float r1 = r0.scale
                    r0 = 0
                    int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
                    if (r0 <= 0) goto L24
                L1d:
                    X.1T4J r0 = r3.LLJJJJJIL
                    float r1 = r1 * r5
                    r0.LIZJ(r2, r1)
                L23:
                    return
                L24:
                    float r1 = r3.LLLLLILLIL
                    goto L1d
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C343031T4b.LJI(float):void");
            }
        });
        this.LLLLLILLIL = 1.0f;
        this.LLLLLJIL = new 0pD2();
        this.LLLLLJLJLL = false;
        this.LLLLLL = new ARunnableS89S0100000_40_I1(this, 107);
    }

    public static boolean LJIILIIL() {
        return Looper.myLooper() == Looper.getMainLooper();
    }

    private int getRestorePreviewFps() {
        VideoPublishEditModel videoPublishEditModel;
        int iLIZ = 0oOa.LIZ();
        if (!0oOZ.LIZ() || (videoPublishEditModel = this.LLJJJJLIIL) == null || videoPublishEditModel.videoFps(true) >= iLIZ) {
            return -1;
        }
        return iLIZ;
    }

    public final void LIZ() {
        VideoPublishEditModel videoPublishEditModel;
        int i;
        if (!this.LLLLLJLJLL || (videoPublishEditModel = this.LLJJJJLIIL) == null || !19No.LJJLIL(videoPublishEditModel) || (i = this.LLJJIJIL) <= 0 || Math.abs((this.LLJJIJIIJIL / (i * 1.0f)) - 0.75f) >= 0.002f) {
            return;
        }
        this.LL = 0;
        this.LLJJIJI = 0;
    }

    public final void LIZIZ() {
        this.LLLLLJIL.LIZ();
    }

    public final void LIZJ() {
        0pDX r1 = this.LLLLL;
        r1.getClass();
        0pDX.LIZ(r1, 3);
        this.LLLLLIL = null;
    }

    public final boolean LIZLLL(C1T4L c1t4l, C343181T4q c343181T4q, RectF rectF, float f, float f2) {
        C1T4J c1t4j;
        StickerItemModel stickerItemModel;
        RectF rectF2;
        if (!this.LLLLLJLJLL || !this.LLLII || c1t4l == null || c343181T4q == null || (c1t4j = this.LLJJJJJIL) == null || !((ArrayList) c1t4j.LIZ).contains(c1t4l) || (stickerItemModel = c1t4l.LLJJIJIIJIL) == null || stickerItemModel.isNowSmallWindowSticker() || this.LLJJIJIIJIL <= 0 || this.LLJJIJIL <= 0 || (rectF2 = c1t4l.LLJLLIL) == null || rectF2.isEmpty()) {
            return false;
        }
        RectF rectF3 = (f == 0.0f && f2 == 0.0f) ? rectF2 : new RectF(rectF2);
        if (rectF3 != rectF2) {
            rectF3.offset(-f, -f2);
        }
        if (rectF == null || rectF.isEmpty()) {
            rectF = new RectF(this.LL, this.LLJJIJI, r1 + this.LLJJIJIIJIL, r3 + this.LLJJIJIL);
        }
        return 0pDL.LJ(rectF3, c1t4l.LLJJIJIIJIL.rotateAngle, rectF);
    }

    public final void LJ() {
        this.LLLIL = false;
        C1T4J c1t4j = this.LLJJJJJIL;
        if (c1t4j != null) {
            Iterator it = ((ArrayList) c1t4j.LIZ).iterator();
            while (it.hasNext()) {
                ((C1T4L) it.next()).LLJJJ = false;
            }
        }
        invalidate();
    }

    public final void LJFF() {
        VideoPublishEditModel videoPublishEditModel;
        18LP vEEditor = getVEEditor();
        C1T4M c1t4m = this.LLLLJI;
        if (c1t4m != null) {
            c1t4m.LIZLLL();
            this.LLLLJI = null;
        }
        if (!this.LLLLIL || vEEditor == null || (videoPublishEditModel = this.LLJJJJLIIL) == null || 19No.LJL(videoPublishEditModel)) {
            return;
        }
        this.LLLLJI = new C1T4M(vEEditor, this.LLJJJJLIIL);
    }

    public final boolean LJI(C1T4L c1t4l, float f, float f2) {
        if (c1t4l.LLJLLL == null) {
            return false;
        }
        if (this.LLJJJ == null) {
            this.LLJJJ = new Point(0, 0);
        }
        this.LLJJJ.set((int) f, (int) f2);
        C332271SkL.LIZJ(this.LLJJJ, c1t4l.LLJLLL.centerX(), c1t4l.LLJLLL.centerY(), -c1t4l.LLJJIJIIJIL.rotateAngle);
        RectF rectF = c1t4l.LLJLLL;
        Point point = this.LLJJJ;
        return rectF.contains(point.x, point.y);
    }

    public final void LJII(String str) {
        C1T4V c1t4vLIZ;
        C1T4M c1t4m = this.LLLLJI;
        if (c1t4m != null) {
            synchronized (c1t4m.LIZIZ) {
                if (!c1t4m.LJFF || c1t4m.LJI || c1t4m.LJII) {
                    return;
                }
                boolean z = true;
                c1t4m.LJI = true;
                c1t4m.LJIIIIZZ = str;
                c1t4m.LJIIJ = SystemClock.elapsedRealtimeNanos();
                if (c1t4m.LJIIL) {
                    c1t4vLIZ = null;
                } else {
                    z = false;
                    c1t4vLIZ = c1t4m.LIZ(false);
                    c1t4m.LJFF();
                }
                if (z) {
                    c1t4m.LIZJ.removeCallbacks(c1t4m.LJJIII);
                    00fM.LJJZZI(300L, c1t4m.LIZJ, c1t4m.LJJIII);
                }
                if (c1t4vLIZ != null) {
                    c1t4m.LIZJ(c1t4vLIZ);
                }
            }
        }
    }

    public final void LJIIIIZZ(boolean z) {
        if (!LJIILIIL()) {
            00fM.LJJLJ(LLLLLLIL, new ARunnableS38S0110000_40_I1(this, z, 10));
            return;
        }
        C343111T4j c343111T4j = this.LLLLJ;
        if (c343111T4j == null) {
            return;
        }
        LJIIIZ(c343111T4j, z);
    }

    public final void LJIIIZ(C343111T4j c343111T4j, boolean z) {
        try {
            try {
                c343111T4j.LIZJ.getPlayerApi().setEnableDirectRenderMode(false);
                c343111T4j.LIZIZ.setPreviewFps(c343111T4j.LIZLLL, true);
                if (c343111T4j.LJ && z) {
                    c343111T4j.LIZIZ.play();
                }
                if (this.LLLLJ != c343111T4j) {
                    return;
                }
            } catch (RuntimeException e) {
                0cNN r3 = 0cNN.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Failed to finish gesture render session ");
                sbLIZ.append(c343111T4j.LIZ);
                05xg.LJIIJ(r3, 02y4.LIZIZ(sbLIZ), e);
                if (this.LLLLJ != c343111T4j) {
                    return;
                }
            }
            this.LLLLJ = null;
        } catch (Throwable th) {
            if (this.LLLLJ == c343111T4j) {
                this.LLLLJ = null;
            }
            throw th;
        }
    }

    public final void LJIIJ() {
        int iLIZJ;
        18LP vEEditor = getVEEditor();
        if ((this.LLJJIJIIJIL == 0 || this.LLJJIJIL == 0) && vEEditor != null) {
            VESize initSize = vEEditor.getInitSize();
            this.LLJJIJIIJIL = initSize.width;
            this.LLJJIJIL = initSize.height;
            int screenWidth = ScreenUtils.getScreenWidth(getContext());
            int i = this.LLJJIJIIJIL;
            this.LL = (screenWidth - i) >> 1;
            if (l4.LIZ(i, this.LLJJIJIL)) {
                iLIZJ = 0;
            } else {
                int fullScreenHeight = ScreenUtils.getFullScreenHeight(getContext());
                g0 g0Var = g0.LIZ;
                iLIZJ = (((fullScreenHeight - (g0Var.LJIILJJIL() ? g0Var.LIZJ() + g0Var.LIZIZ() : g0Var.LIZIZ())) - g0Var.LJIIJJI()) - this.LLJJIJIL) / 2;
            }
            this.LLJJIJI = iLIZJ;
            LIZ();
        }
    }

    public final boolean LJIIJJI() {
        MutableLiveData<Boolean> mutableLiveData;
        InfoStickerViewModel infoStickerViewModel = this.LLLJ;
        return (infoStickerViewModel == null || (mutableLiveData = infoStickerViewModel.LLJJIJIL) == null || !Boolean.TRUE.equals(mutableLiveData.getValue())) ? false : true;
    }

    public final boolean LJIIL() {
        MutableLiveData<Boolean> mutableLiveData;
        InfoStickerViewModel infoStickerViewModel = this.LLLJ;
        if (infoStickerViewModel == null || (mutableLiveData = infoStickerViewModel.LLJJIJIIJIL) == null) {
            return false;
        }
        return Boolean.TRUE.equals(mutableLiveData.getValue());
    }

    public final void LJIILJJIL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" onClickContent");
        sbLIZ.append(this.LLJLLL.LIZ == null);
        sbLIZ.append(" ");
        sbLIZ.append(this.LLJLLL.LIZ == null);
        02y4.LIZIZ(sbLIZ);
        if (this.LLLLII.LIZ()) {
            return;
        }
        if (this.LLJLLL.LIZ.LLJJIJIIJIL.isNowSmallWindowSticker()) {
            ((0ohK) this.LLJJL.LJII(0ohK.class, null)).Jp1();
            return;
        }
        setShowHelpBox(true);
        this.LLJZ = 1;
        C1T4J c1t4j = this.LLJJJJJIL;
        if (c1t4j != null) {
            C1T4L c1t4l = this.LLJLLL.LIZ;
            18LP r6 = c1t4j.LJFF();
            if (!C1T4J.LJIIZILJ(r6)) {
                InterfaceC343271T4z interfaceC343271T4z = c1t4j.LJIIIIZZ;
                if (interfaceC343271T4z != null) {
                    interfaceC343271T4z.LIZ();
                }
                if (c1t4j.LIZJ != c1t4l) {
                    c1t4j.LIZLLL();
                    c1t4j.LIZJ = c1t4l;
                }
                C1T4L c1t4l2 = c1t4j.LIZJ;
                c1t4l2.getClass();
                c1t4l2.LLJJJ = true;
                c1t4j.LJI.getClass();
                vv7.a aVarLIZIZ = 0dNl.LIZIZ(r6);
                0p85 r2 = aVarLIZIZ.LJIIIZ().LJJIL(c1t4j.LIZJ.LLJJIJIIJIL.uuid);
                if (r2 != null) {
                    r2.LIZLLL = 0L;
                    r2.LJ = r6.getDuration();
                    aVarLIZIZ.LJIIIZ().LJJIJ(r2);
                }
                if (!TextUtils.isEmpty(c1t4j.LIZJ.LLJJIJIIJIL.stickerId) && c1t4j.LIZLLL.LLJJJJLIIL != null) {
                    ((ICommerceToolsMissionService) ServiceManager.get().getService(ICommerceToolsMissionService.class)).LJ(c1t4j.LIZLLL.LLJJJJLIIL, c1t4j.LIZJ.LLJJIJIIJIL.stickerId);
                }
            }
            if (this.LLLLLJLJLL && !LJIIJJI()) {
                C1T4L c1t4l3 = this.LLJLLL.LIZ;
                if (this.LLJJJJJIL != null && c1t4l3.LLJJIJIIJIL != null) {
                    C1T4L c1t4l4 = this.LLLLLIL;
                    if (c1t4l4 != null && c1t4l4 != c1t4l3) {
                        LIZJ();
                    }
                    this.LLLLLIL = c1t4l3;
                    this.LLLLLILLIL = c1t4l3.LLJJIJIIJIL.scale;
                    0pDX r0 = this.LLLLL;
                    r0.getClass();
                    0pDX.LIZIZ(r0);
                }
            }
        }
        if (this.LLLIZZ == null) {
            this.LLLIZZ = (0ohK) this.LLJJL.LJII(0ohK.class, null);
        }
        this.LLLIZZ.Cj2(this.LLJLLL.LIZ.LLJJIJIIJIL);
    }

    public final void LJIILL() {
        C1T0G c1t0g;
        int i;
        if (this.LLJJJJ == null || this.LLJJJJLIIL == null || (c1t0g = this.LLJLLL) == null || c1t0g.LIZ == null || (i = this.LLJZ) == -1 || i != 2) {
            return;
        }
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", this.LLJJJJLIIL.getCreationId());
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("prop_id", this.LLJLLL.LIZ.LLJJIJIIJIL.stickerId);
        r2.LJ("shoot_way", ((BaseShortVideoContext) this.LLJJJJLIIL).mShootWay);
        r2.LIZ(-1, "sticker_type");
        this.LLJLLL.getClass();
        r2.LJ("enter_method", "finger_gesture");
        if (this.LLJJJJLIIL.getDraftId() != 0) {
            r2.LIZ(this.LLJJJJLIIL.getDraftId(), "draft_id");
        }
        if (!TextUtils.isEmpty(this.LLJJJJLIIL.getNewDraftId())) {
            r2.LJ("new_draft_id", this.LLJJJJLIIL.getNewDraftId());
        }
        if (19No.LLIILZL(this.LLJJJJLIIL)) {
            182o.LIZ(this.LLJJJJLIIL, r2);
        }
        if (this.LLJLLL.LIZ.LLJJIJIIJIL.type == 27) {
            r2.LJ("sticker_type", "music_share_story");
        }
        QuickCreateModel quickCreateModel = this.LLJJJJLIIL.getCreativeModel().quickCreateModel;
        if (quickCreateModel != null) {
            r2.LJ("shoot_way", "mdp_quick_create");
            String str = quickCreateModel.tracking.creationId;
            if (!TextUtils.isEmpty(str)) {
                r2.LJ("creation_id", str);
            }
        }
        List list = 0R22.LIZ;
        0R22.LIZ("prop_adjust", r2.LIZ);
    }

    public final void LJIILLIIL(String str) {
        C1T4M c1t4m = this.LLLLJI;
        if (c1t4m != null) {
            long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
            synchronized (c1t4m.LIZIZ) {
                if (!c1t4m.LJFF || c1t4m.LJI || c1t4m.LJII) {
                    return;
                }
                c1t4m.LIZLLL.add(str);
                c1t4m.LJIILJJIL++;
                if (c1t4m.LJIIL) {
                    c1t4m.LJIILL++;
                }
                c1t4m.LJIIJJI = jElapsedRealtimeNanos;
                c1t4m.LJIIL = true;
                c1t4m.LJIILIIL = Intrinsics.LJI(c1t4m.LJJII, "ve_refresh");
            }
        }
    }

    public final void LJIIZILJ() {
        C1T4M c1t4m = this.LLLLJI;
        if (c1t4m != null) {
            synchronized (c1t4m.LIZIZ) {
                if (!c1t4m.LJFF || c1t4m.LJI || c1t4m.LJII || !c1t4m.LJIIL) {
                    return;
                }
                c1t4m.LJIILIIL = true;
            }
        }
    }

    public final void LJIJ(float f, float f2) {
        18LP vEEditor = getVEEditor();
        C1T4J c1t4j = this.LLJJJJJIL;
        if (c1t4j == null || 06lM.LIZ(c1t4j.LIZ)) {
            return;
        }
        this.LLJJJJJIL.LJIJ();
        int iLJLIIL = vEEditor != null ? vEEditor.LJLIIL() : 0;
        Iterator it = ((ArrayList) this.LLJJJJJIL.LIZ).iterator();
        while (it.hasNext()) {
            C1T4L c1t4l = (C1T4L) it.next();
            C1T4J c1t4j2 = this.LLJJJJJIL;
            c1t4j2.getClass();
            StickerItemModel stickerItemModel = c1t4l.LLJJIJIIJIL;
            if ((iLJLIIL >= stickerItemModel.startTime && iLJLIIL <= stickerItemModel.endTime) || c1t4l.equals(c1t4j2.LIZJ)) {
                if (!this.LLJJJJJIL.LJI(c1t4l) && LJI(c1t4l, f, f2)) {
                    C1T4L c1t4l2 = this.LLJLLL.LIZ;
                    if (c1t4l2 != null) {
                        this.LLJJJJJIL.getClass();
                        if (c1t4l.LLJJIJIIJIL.layerWeight - c1t4l2.LLJJIJIIJIL.layerWeight > 0) {
                        }
                    }
                    String str = c1t4l.LLJJIJIIJIL.extra;
                    if (str == null || !str.contains("donot_move")) {
                        C1T0G c1t0g = this.LLJLLL;
                        c1t0g.LIZ = c1t4l;
                        c1t0g.LIZIZ = c1t4l.LLJJJ;
                    }
                }
            }
        }
        this.LLJJJJJIL.LJIIJJI(this.LLJLLL.LIZ);
        C1T0G c1t0g2 = this.LLJLLL;
        if (c1t0g2 == null || c1t0g2.LIZ == null) {
            return;
        }
        StickerItemModel stickerItemModel2 = new StickerItemModel();
        C1T4L c1t4l3 = this.LLJLLL.LIZ;
        if (c1t4l3 != null) {
            stickerItemModel2 = c1t4l3.LLJJIJIIJIL;
        }
        this.LLLL = new C343181T4q(stickerItemModel2.currentOffsetX, stickerItemModel2.currentOffsetY);
    }

    public final void LJIJI() {
        if (!LJIILIIL()) {
            00fM.LJJLJ(LLLLLLIL, new ARunnableS89S0100000_40_I1(this, 189));
            return;
        }
        LJIIIIZZ(false);
        LJII("release");
        if (this.LLLLLJLJLL) {
            C1T4N.LIZLLL();
        }
        LIZJ();
        LIZIZ();
        C1T4M c1t4m = this.LLLLJI;
        if (c1t4m != null) {
            c1t4m.LIZLLL();
            this.LLLLJI = null;
        }
    }

    public final void LJIJJ(String str) {
        C1T4J c1t4j = this.LLJJJJJIL;
        if (c1t4j != null) {
            Iterator it = ((ArrayList) c1t4j.LIZ).iterator();
            C1T4L c1t4l = null;
            while (it.hasNext()) {
                C1T4L c1t4l2 = (C1T4L) it.next();
                if (TextUtils.equals(c1t4l2.LLJJIJIIJIL.uuid, str)) {
                    c1t4l = c1t4l2;
                }
            }
            if (c1t4l != null) {
                c1t4j.LJII(c1t4l);
            }
        }
    }

    public final void LJIJJLI() {
        C1T4J c1t4j = this.LLJJJJJIL;
        if (c1t4j != null) {
            c1t4j.LJIILJJIL(C0G8W.NORMAL);
            invalidate();
        }
    }

    public final void LJIL(final InfoStickerModel infoStickerModel, final boolean z) {
        if (this.LLJJIJIIJIL == 0 || this.LLJJIJIL == 0) {
            00fM.w3(getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0yjp
                public boolean LL;

                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    C1T4J c1t4j;
                    this.LLJJIJIL.LJIIJ();
                    C1T4I c1t4i = this.LLJJIJIL;
                    if (c1t4i.LLJJIJIIJIL <= 0 || c1t4i.LLJJIJIL <= 0 || this.LL || (c1t4j = c1t4i.LLJJJJJIL) == null) {
                        return;
                    }
                    c1t4j.LIZ(infoStickerModel, z);
                    this.LL = true;
                    00fM.B3(this.LLJJIJIL.getViewTreeObserver(), this);
                }
            });
            return;
        }
        C1T4J c1t4j = this.LLJJJJJIL;
        if (c1t4j != null) {
            c1t4j.LIZ(infoStickerModel, z);
        }
    }

    public final void LJJ() {
        C1T0G c1t0g;
        C1T4L c1t4l;
        C1T4J c1t4j;
        if (this.LLJZ == 1 || (c1t0g = this.LLJLLL) == null || (c1t4l = c1t0g.LIZ) == null || (c1t4j = this.LLJJJJJIL) == null) {
            return;
        }
        if (!c1t0g.LIZIZ) {
            c1t4j.LJIILIIL(c1t4l);
            return;
        }
        c1t4l.LLJJJ = true;
        c1t4j.LIZJ = c1t4l;
        invalidate();
    }

    public final void LJJI(C1T4L c1t4l) {
        RectF rectF;
        18LP vEEditor = getVEEditor();
        if (vEEditor == null) {
            return;
        }
        try {
            vv7.a aVarLIZIZ = 0dNl.LIZIZ(vEEditor);
            float[] fArrLIZJ = aVarLIZIZ.LJIIIZ().LIZ().LIZJ(c1t4l.LLJJIJIIJIL.uuid);
            float f = -aVarLIZIZ.LJIIIZ().LIZ().getInfoStickerRotate(c1t4l.LLJJIJIIJIL.uuid);
            float infoStickerScale = aVarLIZIZ.LJIIIZ().LIZ().getInfoStickerScale(c1t4l.LLJJIJIIJIL.uuid);
            if (infoStickerScale > 0.0f) {
                c1t4l.LLJJIJIIJIL.scale = infoStickerScale;
                c1t4l.LJIIJJI(infoStickerScale / c1t4l.LLL);
            }
            c1t4l.LLJJIJIIJIL.rotateAngle = f;
            float f2 = f - f;
            if (f2 != 0.0f && (rectF = c1t4l.LLJLLIL) != null) {
                c1t4l.LLJZ.postRotate(f2, rectF.centerX(), c1t4l.LLJLLIL.centerY());
            }
            RectF rectF2 = c1t4l.LLJLLIL;
            float f3 = fArrLIZJ[2];
            float f4 = fArrLIZJ[0];
            float f5 = ((((f3 - f4) / 2.0f) + f4) * this.LLJJIJIIJIL) + this.LL;
            float f6 = fArrLIZJ[1];
            float f7 = fArrLIZJ[3];
            float fCenterX = f5 - rectF2.centerX();
            float fCenterY = (((((f6 - f7) / 2.0f) + f7) * this.LLJJIJIL) + this.LLJJIJI) - rectF2.centerY();
            c1t4l.LJIIJ(fCenterX, fCenterY);
            StickerItemModel stickerItemModel = c1t4l.LLJJIJIIJIL;
            stickerItemModel.currentOffsetX += fCenterX / this.LLJJIJIIJIL;
            stickerItemModel.currentOffsetY += fCenterY / this.LLJJIJIL;
            ArrayList arrayList = new ArrayList();
            arrayList.add(c1t4l.LLJJIJIIJIL.uuid);
            aVarLIZIZ.LJIIIZ().LJIILL(arrayList, Float.valueOf(c1t4l.LLJJIJIIJIL.currentOffsetX), Float.valueOf(c1t4l.LLJJIJIIJIL.currentOffsetY));
        } catch (VEException e) {
            04QJ.LIZLLL().LIZIZ(new RuntimeException("restorePinStickerPositionImpl", e));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:122:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ca A[Catch: RuntimeException -> 0x00fb, TryCatch #1 {RuntimeException -> 0x00fb, blocks: (B:46:0x0095, B:49:0x009b, B:51:0x00a3, B:53:0x00ab, B:54:0x00ca, B:56:0x00db), top: B:116:0x0095 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIFFI(X.C1T4L r19, java.lang.String r20) {
        /*
            Method dump skipped, instructions count: 412
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1T4I.LJJIFFI(X.1T4L, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJII(X.C1T4L r4) {
        /*
            r3 = this;
            if (r4 != 0) goto L3
            return
        L3:
            boolean r0 = r3.LLLLLJLJLL
            if (r0 == 0) goto L28
            com.ss.android.ugc.aweme.editSticker.model.StickerItemModel r0 = r4.LLJJIJIIJIL
            r2 = 0
            if (r0 == 0) goto L1f
            float r1 = r0.scale
            int r0 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
            if (r0 <= 0) goto L1f
        L12:
            float r2 = X.C343231T4v.LIZ
            r0 = -1082130432(0xffffffffbf800000, float:-1.0)
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 != 0) goto L1c
            X.C343231T4v.LIZ = r1
        L1c:
            X.C1T4N.LJ = r1
            return
        L1f:
            float r1 = r4.LLL
            int r0 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
            if (r0 > 0) goto L12
            r1 = 1065353216(0x3f800000, float:1.0)
            goto L12
        L28:
            float r1 = r4.LLL
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1T4I.LJJII(X.1T4L):void");
    }

    public final void LJJIII(boolean z) {
        C1T4J c1t4j;
        if (this.LLJJLIIIJLLLLLLLZ == z) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = z;
        if (z || (c1t4j = this.LLJJJJJIL) == null || c1t4j.LIZJ == null) {
            return;
        }
        c1t4j.LIZLLL();
        this.LLLILZJ.LJII();
        StickerHintTextViewModel stickerHintTextViewModel = this.LLJJJJJIL.LJIIIZ;
        if (stickerHintTextViewModel != null) {
            stickerHintTextViewModel.Ka3().postValue(Boolean.TRUE);
        }
        invalidate();
    }

    public long getActiveGestureRenderSessionId() {
        C343111T4j c343111T4j = this.LLLLJ;
        if (c343111T4j == null) {
            return -1L;
        }
        return c343111T4j.LIZ;
    }

    public C1T4K getGestureListener() {
        return this.LLLILZ;
    }

    public int getStickNumber() {
        C1T4J c1t4j = this.LLJJJJJIL;
        int i = 0;
        if (c1t4j != null) {
            Iterator it = ((ArrayList) c1t4j.LIZ).iterator();
            while (it.hasNext()) {
                it.next();
                i++;
            }
        }
        return i;
    }

    public 18LP getVEEditor() {
        Function0<18LP> function0 = this.LLJJJIL;
        if (function0 != null) {
            return (18LP) function0.invoke();
        }
        return null;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C1T53 c1t53 = this.LLLILZJ;
        c1t53.getClass();
        ((ArrayList) C1T51.LJIIJJI).add(c1t53);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        if (this.LLLLLJLJLL) {
            C1T4N.LIZLLL();
        }
        LIZJ();
        LIZIZ();
        LJIIIIZZ(false);
        LJII("detach");
        super.onDetachedFromWindow();
        C1T53 c1t53 = this.LLLILZJ;
        c1t53.getClass();
        ((ArrayList) C1T51.LJIIJJI).remove(c1t53);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0069 A[PHI: r8
  0x0069: PHI (r8v9 float) = (r8v2 float), (r8v10 float) binds: [B:61:0x017e, B:16:0x0067] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x017c  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r15) {
        /*
            Method dump skipped, instructions count: 397
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1T4I.onDraw(android.graphics.Canvas):void");
    }

    public void setEnablePostSelectInteractionOpt(boolean z) {
        List<C1T4L> list;
        RectF rectF;
        this.LLLLLJLJLL = z;
        if (z) {
            LIZ();
        } else {
            C1T4N.LJI(false);
            LIZJ();
            LIZIZ();
        }
        C1T4J c1t4j = this.LLJJJJJIL;
        if (c1t4j != null && (list = c1t4j.LIZ) != null) {
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                C1T4L c1t4l = (C1T4L) it.next();
                if (c1t4l != null && c1t4l.LLJJJJLIIL != z) {
                    c1t4l.LLJJJJLIIL = z;
                    c1t4l.LLJJL = -1.0f;
                    c1t4l.LLJJLIIIJLLLLLLLZ = -1.0f;
                    c1t4l.LLJL = -1.0f;
                    c1t4l.LLJLIL = Integer.MIN_VALUE;
                    RectF rectF2 = c1t4l.LLJLLIL;
                    if (rectF2 != null && (rectF = c1t4l.LLJLLL) != null) {
                        rectF.set(rectF2);
                        c1t4l.LJIIIZ(c1t4l.LLJLLL);
                    }
                }
            }
        }
        invalidate();
    }

    public void setHavePinEdit(boolean z) {
        this.LLLIIL = z;
    }

    public void setHaveTimeEdit(boolean z) {
        this.LLLIIIL = z;
    }

    public void setITimeEditListener(InterfaceC343221T4u interfaceC343221T4u) {
        this.LLJLILLLLZIIL = interfaceC343221T4u;
    }

    public void setLegacyInfoStickerGesturePerfMonitorEnabled(boolean z) {
        if (!LJIILIIL()) {
            00fM.LJJLJ(LLLLLLIL, new ARunnableS38S0110000_40_I1(this, z, 12));
        } else {
            this.LLLLIL = z;
            LJFF();
        }
    }

    public void setMotionInterceptor(InterfaceC339241Sva interfaceC339241Sva) {
        this.LLLLII = interfaceC339241Sva;
    }

    public void setOnInfoStickerPinEditClick(InterfaceC340631Sxp<C1T4L> interfaceC340631Sxp) {
        this.LLJLIL = interfaceC340631Sxp;
    }

    public void setOnInfoStickerTimeEdit(InterfaceC340631Sxp<C1T4L> interfaceC340631Sxp) {
        this.LLJL = interfaceC340631Sxp;
    }

    public void setOnStickerChangeListener(InterfaceC343161T4o interfaceC343161T4o) {
        this.LLLIIIIL = interfaceC343161T4o;
    }

    public void setPinHelper(C1T4S c1t4s) {
        this.LLLJL = c1t4s;
    }

    public void setShowHelpBox(boolean z) {
        RectF rectF;
        C1T4L c1t4l;
        SafeHandler safeHandler;
        C1T4L c1t4l2;
        this.LLLIL = z;
        C1T0G c1t0g = this.LLJLLL;
        if (c1t0g != null && (c1t4l2 = c1t0g.LIZ) != null) {
            c1t4l2.LLJJJ = z;
        }
        ARunnableS89S0100000_40_I1 aRunnableS89S0100000_40_I1 = this.LLLLLL;
        if (aRunnableS89S0100000_40_I1 != null && (safeHandler = this.LLJJJJ) != null) {
            safeHandler.removeCallbacks(aRunnableS89S0100000_40_I1);
        }
        if (z) {
            SafeHandler safeHandler2 = this.LLJJJJ;
            if (safeHandler2 != null) {
                safeHandler2.postDelayed(this.LLLLLL, LLLLLLJ);
            }
            InterfaceC343221T4u interfaceC343221T4u = this.LLJLILLLLZIIL;
            if (interfaceC343221T4u != null && !interfaceC343221T4u.LLLLIL() && !this.LLJLILLLLZIIL.LIZ()) {
                int i = this.LLLJIL;
                C1T0G c1t0g2 = this.LLJLLL;
                if (c1t0g2 == null || (c1t4l = c1t0g2.LIZ) == null || c1t4l.LLJLLL == null) {
                    rectF = new RectF();
                } else {
                    rectF = new RectF(this.LLJLLL.LIZ.LLJLLL);
                    float f = i;
                    rectF.top += f;
                    rectF.bottom += f;
                }
                StickerItemModel stickerItemModel = this.LLJLLL.LIZ.LLJJIJIIJIL;
                String str = stickerItemModel.extra;
                if (str == null || !str.contains("donot_show_bubble")) {
                    C1T53 c1t53 = this.LLLILZJ;
                    c1t53.LJIILIIL = stickerItemModel;
                    PointF pointF = this.LLLILZLLLI;
                    c1t53.LJIIIZ(rectF, (int) pointF.x, (int) pointF.y, this.LLJLLL.LIZ.LLJJIJIIJIL.rotateAngle, false, null);
                    047M.LJIIZILJ("prop_more_click", u4.LJ(this.LLJJJJLIIL, this.LLJLLL.LIZ.LLLF, false, 4).LIZ);
                }
            }
        } else {
            this.LLLILZJ.LJII();
        }
        invalidate();
    }

    public void setStickerDataChangeListener(InterfaceC343201T4s interfaceC343201T4s) {
        C1T4J c1t4j = this.LLJJJJJIL;
        if (c1t4j != null) {
            c1t4j.LJII = interfaceC343201T4s;
        }
    }

    public void setStickerHintEnable(boolean z) {
        this.LLLLIIIILLL = z;
        C1T4J c1t4j = this.LLJJJJJIL;
        if (c1t4j != null) {
            c1t4j.LJIIJJI = z;
        }
    }

    public void setStickerOnMoveListener(InterfaceC343091T4h interfaceC343091T4h) {
        this.LLLIIII = interfaceC343091T4h;
    }

    public void setStickerOnPlayListener(InterfaceC343241T4w interfaceC343241T4w) {
    }
}
