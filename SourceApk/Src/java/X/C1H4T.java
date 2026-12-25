package X;

import Y.AObjectS295S0100000_34_I1;
import Y.ARunnableS9S2100000_34_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.lynx.tasm.LynxViewClient;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinHybridAbility;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinHybridCardConfigStruct;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H4T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H4T {
    public static final /* synthetic */ int LJJ = 0;
    public final BulletinHybridAbility LIZ;
    public final BulletinProfileViewModel LIZIZ;
    public final C1H56 LIZJ;
    public final boolean LIZLLL;
    public final 1Vws LJ;
    public final C1H52 LJFF;
    public 0BMC LJI;
    public String LJII;
    public C1H46 LJIIIIZZ;
    public String LJIIIZ;
    public String LJIIJ;
    public String LJIIJJI;
    public String LJIIL;
    public final C1H3N LJIILIIL;
    public 1DNZ LJIILJJIL;
    public Map<String, Object> LJIILL;
    public BulletinHybridCardConfigStruct LJIILLIIL;
    public long LJIIZILJ;
    public String LJIJ;
    public String LJIJI;
    public boolean LJIJJ;
    public final C272521H4k LJIJJLI;
    public final AObjectS295S0100000_34_I1 LJIL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1H3N] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.1H4k] */
    public C1H4T(ViewStub viewStub, BulletinHybridAbility bulletinHybridAbility, BulletinProfileViewModel bulletinProfileViewModel, C1H4X c1h4x, boolean z) {
        ViewGroup viewGroup;
        this.LIZ = bulletinHybridAbility;
        this.LIZIZ = bulletinProfileViewModel;
        this.LIZJ = c1h4x;
        this.LIZLLL = z;
        ViewParent parent = viewStub.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            "ViewStub must have a non-null ViewGroup viewParent".toString();
            throw new IllegalStateException("ViewStub must have a non-null ViewGroup viewParent");
        }
        int iIndexOfChild = viewGroup.indexOfChild(viewStub);
        ViewGroup.LayoutParams layoutParams = viewStub.getLayoutParams();
        C128000fM.LJJLIIIJLLLLLLLZ(viewStub, viewGroup);
        1Vws r1 = new 1Vws(viewStub.getContext());
        r1.setId(2131366220);
        r1.setClickable(true);
        if (layoutParams != null) {
            layoutParams.width = -2;
            layoutParams.height = -2;
        } else {
            layoutParams = new ViewGroup.LayoutParams(-2, -2);
        }
        05CD.LIZJ(r1);
        r1.setLayoutParams(layoutParams);
        viewGroup.addView((View) r1, iIndexOfChild);
        this.LJ = r1;
        this.LJFF = new C1H52(r1);
        this.LJIILIIL = new 043d() { // from class: X.1H3N
            public final void pb1(096U r7) {
                String strLJI;
                0Dfx r12;
                String strLJI2;
                0Dfx r13 = r7.LIZIZ;
                if (r13 == null || (strLJI = 0Mbj.LJI(r13, "binding", "")) == null || (r12 = r7.LIZIZ) == null || (strLJI2 = 0Mbj.LJI(r12, "item", "")) == null) {
                    return;
                }
                C1H4T c1h4t = this.LL;
                HandlerHook.viewPost(c1h4t.LJ, new ARunnableS9S2100000_34_I1(c1h4t, strLJI, strLJI2, 2));
            }
        };
        this.LJIJJLI = new LynxViewClient() { // from class: X.1H4k
            public final void LJIIJ() {
                0BMC r0 = this.LL.LJI;
                if (r0 != null) {
                    r0.requestLayout();
                }
            }

            public final void LJIILJJIL() {
                this.LL.LJFF.LIZIZ();
                0BMC r0 = this.LL.LJI;
                if (r0 != null) {
                    r0.requestLayout();
                }
                C1H4T c1h4t = this.LL;
                C1H46 c1h46 = c1h4t.LJIIIIZZ;
                if (c1h46 != null) {
                    c1h4t.LIZJ.LIZIZ(c1h46, true);
                }
            }

            public final void LJIJI() {
                0BMC r0 = this.LL.LJI;
                if (r0 != null) {
                    r0.requestLayout();
                }
            }
        };
        this.LJIL = new AObjectS295S0100000_34_I1(this, 0);
    }

    public final void LIZ(0BMC r4, long j, String str, String str2) {
        ViewParent parent;
        C1H46 c1h46;
        this.LJI = r4;
        String str3 = this.LJIIIZ;
        if (str3 != null && ((!Intrinsics.LJI(str3, str) || !Intrinsics.LJI(this.LJIIL, str2)) && (c1h46 = this.LJIIIIZZ) != null && r4 != null)) {
            r4.updateData(c1h46.LLILZLL(this.LJIIIZ, this.LJIIL).LJIIL);
        }
        this.LJIJ = null;
        this.LJIJI = null;
        if (r4 != null && (parent = r4.getParent()) != null && (parent instanceof ViewGroup)) {
            C128000fM.LJJJJZ(r4, (ViewGroup) parent);
        }
        this.LJFF.LIZIZ();
        if ((r4 != null ? r4.LLJLLIL : null) != 0FJA.FAIL && r4 != null && r4.getVisibility() != 0) {
            C128000fM.M1(r4, 0);
        }
        this.LJ.addView(r4, new ViewGroup.LayoutParams(-2, -2));
        if (r4 != null) {
            r4.LJJJJJ(Long.valueOf(j), "customInitTime");
        }
        LIZJ();
    }

    public final void LIZIZ(C1H46 c1h46) {
        C1H3M c1h3mLJ;
        if (!C1H3P.LIZ()) {
            LIZLLL();
            return;
        }
        String strValueOf = String.valueOf(this.LIZIZ.LLJJIJI);
        String strValueOf2 = String.valueOf(c1h46.LLJLILLLLZIIL);
        if (!this.LIZIZ.Ag() || (c1h3mLJ = C1H3L.LIZ.LJ(strValueOf, strValueOf2)) == null) {
            LIZLLL();
            return;
        }
        if (!Intrinsics.LJI(this.LJIIJ, strValueOf2) || !Intrinsics.LJI(this.LJIIJJI, c1h3mLJ.LIZIZ)) {
            if (this.LJIIIZ == null) {
                06s6.LIZLLL("bb_local_video_remote_ready", this.LJIILIIL);
            }
            this.LJIIIZ = UUID.randomUUID().toString();
            this.LJIIJ = strValueOf2;
            String str = c1h3mLJ.LIZIZ;
            this.LJIIJJI = str;
            C1H3L c1h3l = C1H3L.LIZ;
            C272421H4a c272421H4a = new C272421H4a(this, strValueOf2, str, strValueOf);
            synchronized (c1h3l) {
                C1H3L.LIZLLL.put(this, new C1H3K(c1h3mLJ.LIZIZ, c272421H4a));
                C1H3L.LJIIIIZZ();
            }
        }
        LJII(c1h3mLJ);
    }

    public final void LIZJ() {
        0BMC r3 = this.LJI;
        if (r3 != null && r3.LLJLLIL == 0FJA.FAIL) {
            C1H46 c1h46 = this.LJIIIIZZ;
            if (c1h46 != null) {
                this.LIZJ.LIZIZ(c1h46, false);
            }
            C128000fM.M1(r3, 8);
            LJIIIIZZ();
        }
    }

    public final void LIZLLL() {
        if (this.LJIIIZ == null) {
            return;
        }
        06s6.LJIIIIZZ("bb_local_video_remote_ready", this.LJIILIIL);
        synchronized (C1H3L.LIZ) {
            C1H3L.LIZLLL.remove(this);
            C1H3L.LJIIIIZZ();
        }
        this.LJIIIZ = null;
        this.LJIIJ = null;
        this.LJIIJJI = null;
        this.LJ.setMinimumWidth(0);
        LJII(null);
    }

    public final void LJ(C1H46 c1h46, long j) {
        BulletinHybridCardConfigStruct bulletinHybridCardConfigStruct;
        0BMC r9;
        0BMC r92;
        C1H46 c1h462;
        BulletinCardInfo bulletinCardInfo = c1h46.LLLI;
        if (bulletinCardInfo == null || (bulletinHybridCardConfigStruct = bulletinCardInfo.hybridConfigInfo) == null) {
            return;
        }
        boolean z = false;
        this.LJIJJ = false;
        this.LJII = null;
        this.LJIIIIZZ = c1h46;
        LIZIZ(c1h46);
        this.LJ.setMinimumHeight(C272511H4j.LIZ(bulletinHybridCardConfigStruct));
        1DNZ r3 = c1h46.LLILZLL(this.LJIIIZ, this.LJIIL);
        0BMC r0 = this.LJI;
        if (r0 != null && r0.getParent() == this.LJ) {
            z = true;
        }
        0BMC r6 = this.LJI;
        if (r6 == null || !z) {
            LJFF(r3, c1h46);
            if (this.LIZLLL) {
                this.LJ.setMinimumWidth(C272511H4j.LIZIZ(bulletinHybridCardConfigStruct));
                this.LJ.setMinimumHeight(C272511H4j.LIZ(bulletinHybridCardConfigStruct));
                BulletinHybridAbility bulletinHybridAbility = this.LIZ;
                if (bulletinHybridAbility == null || (r9 = bulletinHybridAbility.j82(r3, null)) == null) {
                    String strValueOf = String.valueOf(c1h46.LLJLILLLLZIIL);
                    this.LJII = strValueOf;
                    this.LJIILLIIL = bulletinHybridCardConfigStruct;
                    this.LJIIZILJ = j;
                    this.LJIJ = this.LJIIIZ;
                    this.LJIJI = this.LJIIL;
                    LJIIIZ(bulletinHybridCardConfigStruct);
                    BulletinHybridAbility bulletinHybridAbility2 = this.LIZ;
                    if (bulletinHybridAbility2 != null) {
                        bulletinHybridAbility2.oa2(r3, new C272431H4b(this, strValueOf));
                    }
                } else {
                    LIZ(r9, j, this.LJIIIZ, this.LJIIL);
                    if (r9.LLJLLIL == 0FJA.SUCCESS && this.LJIIIIZZ != null) {
                        this.LIZJ.LIZIZ(c1h46, true);
                    }
                }
            } else {
                String strValueOf2 = String.valueOf(c1h46.LLJLILLLLZIIL);
                this.LJII = strValueOf2;
                this.LJIILLIIL = bulletinHybridCardConfigStruct;
                this.LJIIZILJ = j;
                this.LJIJ = this.LJIIIZ;
                this.LJIJI = this.LJIIL;
                LJIIIZ(bulletinHybridCardConfigStruct);
                BulletinHybridAbility bulletinHybridAbility3 = this.LIZ;
                if (bulletinHybridAbility3 != null) {
                    bulletinHybridAbility3.oa2(r3, new C272431H4b(this, strValueOf2));
                }
            }
        } else {
            if (this.LJIILJJIL == r3) {
                r6.LJJJJJ(Long.valueOf(j), "customInitTime");
                this.LJFF.LIZIZ();
                return;
            }
            LJFF(r3, c1h46);
            BulletinHybridAbility bulletinHybridAbility4 = this.LIZ;
            if (bulletinHybridAbility4 == null || (r92 = bulletinHybridAbility4.j82(r3, this.LJI)) == null || r92 == this.LJI) {
                this.LJFF.LIZIZ();
                0BMC r1 = this.LJI;
                if (r1 != null) {
                    r1.LJJJJJ(Long.valueOf(j), "customInitTime");
                }
                LIZJ();
            } else {
                this.LJI = r92;
                LIZ(r92, j, this.LJIIIZ, this.LJIIL);
                0BMC r02 = this.LJI;
                if ((r02 != null ? r02.LLJLLIL : null) == 0FJA.SUCCESS && (c1h462 = this.LJIIIIZZ) != null) {
                    this.LIZJ.LIZIZ(c1h462, true);
                }
                LIZJ();
            }
        }
        this.LJIILJJIL = r3;
    }

    public final void LJFF(1DNZ r9, C1H46 c1h46) {
        ((1DNf) r9).LIZLLL = this.LJIJJLI;
        r9.LJJ = this.LJIL;
        Map<String, Object> map = this.LJIILL;
        if (map == null) {
            Map<String, Object> mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("bulletin_identity", Integer.valueOf(this.LIZIZ.Ta3())), new Pair("bulletin_item_id", String.valueOf(c1h46.LLJLILLLLZIIL)), new Pair("bulletin_subscribe_status", Integer.valueOf(this.LIZIZ.Va3())), new Pair("bulletin_quota", Long.valueOf(((C268341Gv6) this.LIZIZ.getState()).LLL)), new Pair("bulletin_channel_status", Integer.valueOf(this.LIZIZ.Ra3())), new Pair("bulletin_creator_id", this.LIZIZ.cY2()));
            this.LJIILL = mapLJIILJJIL;
            r9.LJIILL = mapLJIILJJIL;
        } else {
            map.put("bulletin_item_id", String.valueOf(c1h46.LLJLILLLLZIIL));
            map.put("bulletin_subscribe_status", Integer.valueOf(this.LIZIZ.Va3()));
            map.put("bulletin_quota", Long.valueOf(((C268341Gv6) this.LIZIZ.getState()).LLL));
            map.put("bulletin_channel_status", Integer.valueOf(this.LIZIZ.Ra3()));
            r9.LJIILL = map;
        }
    }

    public final void LJI() {
        LIZLLL();
        this.LJIJJ = true;
        this.LJII = null;
        this.LJIILLIIL = null;
        this.LJIJ = null;
        this.LJIJI = null;
        this.LJIILJJIL = null;
        this.LJIILL = null;
        this.LJIIIIZZ = null;
        this.LJFF.LIZIZ();
        BulletinHybridAbility bulletinHybridAbility = this.LIZ;
        if (bulletinHybridAbility != null) {
            bulletinHybridAbility.EK0(this.LJI);
        }
        this.LJI = null;
    }

    public final void LJII(C1H3M c1h3m) {
        BulletinCardInfo bulletinCardInfo;
        1Vws r2 = this.LJ;
        Integer numValueOf = null;
        this.LJIIL = c1h3m != null ? c1h3m.LJ : null;
        r2.setLocalCover(c1h3m != null ? c1h3m.LJIIIIZZ : null);
        C1H46 c1h46 = this.LJIIIIZZ;
        BulletinHybridCardConfigStruct bulletinHybridCardConfigStruct = (c1h46 == null || (bulletinCardInfo = c1h46.LLLI) == null) ? null : bulletinCardInfo.hybridConfigInfo;
        if (c1h3m != null && bulletinHybridCardConfigStruct != null) {
            r2.setMinimumWidth(C272511H4j.LIZIZ(bulletinHybridCardConfigStruct));
        }
        C1H56 c1h56 = this.LIZJ;
        if (c1h3m != null && !Intrinsics.LJI(c1h3m.LJ, "failed") && !c1h3m.LJII) {
            if (c1h3m.LJI) {
                numValueOf = 100;
            } else {
                Integer num = c1h3m.LJFF;
                numValueOf = Integer.valueOf(03K8.LJFF(num != null ? num.intValue() : 0, 0, 95));
            }
        }
        c1h56.LIZ(numValueOf);
    }

    public final void LJIIIIZZ() {
        BulletinCardInfo bulletinCardInfo;
        BulletinHybridCardConfigStruct bulletinHybridCardConfigStruct;
        C1H46 c1h46 = this.LJIIIIZZ;
        if (c1h46 == null || (bulletinCardInfo = c1h46.LLLI) == null || (bulletinHybridCardConfigStruct = bulletinCardInfo.hybridConfigInfo) == null) {
            return;
        }
        this.LJFF.LIZJ(C272511H4j.LIZIZ(bulletinHybridCardConfigStruct), C272511H4j.LIZ(bulletinHybridCardConfigStruct), new AwS524S0100000_34_I1(this, 1163));
    }

    public final void LJIIIZ(BulletinHybridCardConfigStruct bulletinHybridCardConfigStruct) {
        1Vws r1 = this.LJ;
        if (r1.getChildCount() > 0) {
            C128000fM.LJJJI(r1);
        }
        this.LJI = null;
        if (this.LJIIIZ != null) {
            this.LJFF.LIZIZ();
            return;
        }
        C1H52 c1h52 = this.LJFF;
        int iLIZIZ = C272511H4j.LIZIZ(bulletinHybridCardConfigStruct);
        int iLIZ = C272511H4j.LIZ(bulletinHybridCardConfigStruct);
        HandlerHook.viewRemoveCallbacks(c1h52.LIZ, c1h52.LJI);
        c1h52.LJII = iLIZIZ;
        c1h52.LJIIIIZZ = iLIZ;
        HandlerHook.viewPostDelay(c1h52.LIZ, c1h52.LJI, 500L);
    }
}
