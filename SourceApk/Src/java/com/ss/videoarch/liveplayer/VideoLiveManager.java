package com.ss.videoarch.liveplayer;

import X.00Yg;
import X.00fM;
import X.02y4;
import X.02zh;
import X.03W4;
import X.03aJ;
import X.03hv;
import X.03ud;
import X.03uh;
import X.03ul;
import X.03v4;
import X.03v9;
import X.03vH;
import X.03vP;
import X.03w2;
import X.044S;
import X.044W;
import X.044X;
import X.044h;
import X.044i;
import X.044x;
import X.0LgU;
import X.0Mmj;
import X.0NPC;
import X.0PLj;
import X.0Pbq;
import X.0TPt;
import X.0VVi;
import X.0paF;
import X.0pbb;
import X.0pgd;
import X.0pni;
import X.0pnj;
import X.0poj;
import X.0pok;
import X.0rEt;
import X.0rEw;
import X.0rEx;
import X.0rF3;
import X.0ygs;
import X.0ygt;
import X.1LXS;
import X.1auq;
import X.1av7;
import X.1avA;
import X.1c8I;
import X.1fOH;
import X.AbstractC91200Ife;
import X.C0IVF;
import X.C0IZB;
import X.C0IZC;
import X.C0IZD;
import X.C0IZS;
import X.C0IZU;
import X.C103390IzJ;
import X.C179104qq;
import X.C87510IZh;
import X.C87590IZp;
import X.C87600IZq;
import X.C87640IZu;
import X.C87710Ia1;
import X.C87780Ia8;
import X.C87790Ia9;
import X.C87800IaA;
import X.C87810IaB;
import X.C87820IaC;
import X.C87830IaD;
import X.C87840IaE;
import X.C87860IaG;
import X.C87910IaL;
import X.C87920IaM;
import X.C87930IaN;
import X.C87940IaO;
import X.C87960IaQ;
import X.C87970IaR;
import X.C88000IaU;
import X.C88020IaW;
import X.C88040IaY;
import X.C88060Iaa;
import X.C88080Iac;
import X.C88570IbP;
import X.C88690Ibb;
import X.C88900Ibw;
import X.C88910Ibx;
import X.C88950Ic1;
import X.C88970Ic3;
import X.C88980Ic4;
import X.C89000Ic6;
import X.C89040IcA;
import X.C89090IcF;
import X.C89110IcH;
import X.C89120IcI;
import X.C89150IcL;
import X.C89240IcU;
import X.C89260IcW;
import X.C89410Icl;
import X.C89420Icm;
import X.C89590Id3;
import X.C89670IdB;
import X.C89790IdN;
import X.C89820IdQ;
import X.C89840IdS;
import X.C89910IdZ;
import X.C89960Ide;
import X.C89980Idg;
import X.C89990Idh;
import X.C90000Idi;
import X.C90010Idj;
import X.C90020Idk;
import X.C90700Ieq;
import X.C90740Ieu;
import X.C91330Ifr;
import X.C92000Igw;
import X.C95930InH;
import X.C95960InK;
import X.C96300Ins;
import X.EnumC87560IZm;
import X.EnumC87570IZn;
import X.EnumC87580IZo;
import X.EnumC87670IZx;
import X.EnumC87730Ia3;
import X.EnumC87740Ia4;
import X.EnumC87750Ia5;
import X.EnumC89170IcN;
import X.EnumC89320Icc;
import X.EnumC89330Icd;
import X.EnumC95950InJ;
import X.InterfaceC178904qo;
import X.InterfaceC2606059n;
import X.InterfaceC88450IbD;
import X.InterfaceC88890Ibv;
import X.InterfaceC89210IcR;
import android.content.Context;
import android.net.ConnectivityManager;
import android.os.Build;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Size;
import android.view.Surface;
import android.view.SurfaceControl;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.vcloud.strategy.ILiveFeatureBundle;
import com.bytedance.vcloud.strategy.ILiveStartupRetryListener;
import com.bytedance.vcloud.strategy.StrategyCenter;
import com.bytedance.vcloud.strategy.StrategyStartupGearInfo$GearRequest;
import com.bytedance.vcloud.strategy.StrategyStartupGearInfo$GearResponse;
import com.bytedance.vcloud.strategy.drm.LiveWidevineManager;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.playerkit.exp.model.ThreadPoolMergeConfig;
import com.ss.ttm.player.plugin.PlayerPlugin;
import com.ss.ttvideo.TTKPlayerV2;
import com.ss.videoarch.liveio.LiveIOWrapper;
import com.ss.videoarch.liveplayer.VideoLiveManager;
import com.ss.videoarch.liveplayer.config.LiveConfigCenterWrapper;
import com.ss.videoarch.liveplayer.modules.drm.LiveDrmAdapterBridge;
import com.ss.videoarch.liveplayer.retry.RetryProcessor;
import java.io.UnsupportedEncodingException;
import java.lang.ref.WeakReference;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class VideoLiveManager extends AbstractC91200Ife {
    public static int G;
    public static int H;
    public static int I;
    public static final int J;
    public static int K;
    public static int L;
    public static boolean M;
    public static final int N;
    public static final int O;
    public boolean A;
    public volatile boolean B;
    public volatile boolean C;
    public volatile String D;
    public volatile String E;
    public volatile boolean F;
    public String LJIIIZ;
    public volatile int LJIIJ;
    public long LJIIJJI;
    public final C89260IcW LJIIL;
    public final Context LJIILIIL;
    public final C0IZB LJIILJJIL;
    public final C0IZD LJIILL;
    public final C96300Ins LJIILLIIL;
    public final RetryProcessor LJIIZILJ;
    public final C89670IdB LJIJI;
    public InterfaceC178904qo LJIJJLI;
    public final C87640IZu LJIL;
    public final C87780Ia8 LJJ;
    public final C87790Ia9 LJJI;
    public final C87800IaA LJJIFFI;
    public final C87810IaB LJJII;
    public final C87820IaC LJJIII;
    public final C87830IaD LJJIIJ;
    public final C87840IaE LJJIIJZLJL;
    public final C87920IaM LJJIIZ;
    public final C87930IaN LJJIIZI;
    public final C87940IaO LJJIJ;
    public final C87960IaQ LJJIJIIJI;
    public final C87970IaR LJJIJIIJIL;
    public final C88000IaU LJJIJIL;
    public final C88020IaW LJJIJL;
    public final C88040IaY LJJIJLIJ;
    public final C88060Iaa LJJIL;
    public final C88080Iac LJJIZ;
    public final C88950Ic1 LJJJ;
    public final C88970Ic3 LJJJI;
    public final C88980Ic4 LJJJIL;
    public final C89000Ic6 LJJJJ;
    public final C89040IcA LJJJJI;
    public final C88690Ibb LJJJJIZL;
    public C89910IdZ LJJJJJ;
    public final C89110IcH LJJJJJL;
    public final C89120IcI LJJJJL;
    public 044h LJJJJLI;
    public volatile boolean LJJJJLL;
    public boolean LJJJJZ;
    public boolean LJJJJZI;
    public int LJJJLIIL;
    public int LJJJLL;
    public int LJJJLZIJ;
    public int LJJJZ;
    public int LJJL;
    public int LJJLI;
    public int LJJLIIIIJ;
    public int LJJLIIIJ;
    public int LJJLIIIJILLIZJL;
    public int LJJLIIIJJI;
    public int LJJLIIIJJIZ;
    public int LJJLIIIJL;
    public int LJJLIIIJLJLI;
    public int LJJLIIIJLLLLLLLZ;
    public int LJJLIIJ;
    public int LJJLIL;
    public int LJJLJ;
    public int LJJLJLI;
    public int LJJLL;
    public int LJJZ;
    public int LJJZZI;
    public int LJJZZIII;
    public int LJL;
    public String LJLI;
    public final C89150IcL LJLIIIL;
    public int LJLIIL;
    public boolean LJLIL;
    public boolean LJLILLLLZI;
    public String LJLJI;
    public boolean LJLJJI;
    public int LJLJJL;
    public int LJLJJLL;
    public String LJLJL;
    public long LJLJLJ;
    public boolean LJLJLLL;
    public int LJLL;
    public boolean LJLLI;
    public final List<0pok> LJLLILLLL;
    public int LJLLJ;
    public int LJLLL;
    public String LJLLLL;
    public int LJLLLLLL;
    public int LJLZ;
    public final int LJZ;
    public int LJZI;
    public int LJZL;
    public int LL;
    public int LLD;
    public int LLF;
    public int LLFF;
    public int LLFFF;
    public int LLFII;
    public int LLFZ;
    public String LLI;
    public int LLIFFJFJJ;
    public int LLII;
    public int LLIIII;
    public int LLIIIILZ;
    public int LLIIIJ;
    public int LLIIIL;
    public int LLIIIZ;
    public long LLIIJI;
    public long LLIIJLIL;
    public int LLIIL;
    public int LLIILII;
    public boolean LLIILZL;
    public int LLIIZ;
    public int LLIL;
    public int LLILII;
    public int LLILIL;
    public int LLILL;
    public int LLILLIZIL;
    public int LLILLJJLI;
    public int LLILLL;
    public int LLILZ;
    public int LLILZIL;
    public int LLILZLL;
    public long LLIZ;
    public long LLIZLLLIL;
    public int LLJ;
    public boolean LLJI;
    public int LLJIJIL;
    public int LLJILJIL;
    public int LLJILJILJ;
    public int LLJILLL;
    public long LLJJ;
    public long LLJJI;
    public int LLJJIII;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public boolean LLJLLIL;
    public int LLJLLL;
    public volatile boolean LLJZ;
    public volatile boolean LLJZIJLIL;
    public volatile boolean LLL;
    public final C0IZS LLLF;
    public int LLLFF;
    public int LLLFFI;
    public int LLLFZ;
    public int LLLI;
    public boolean LLLII;
    public int LLLIIII;
    public int LLLIIIIL;
    public int LLLIIIL;
    public final C95960InK LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public int LLLILZ;
    public int LLLILZJ;
    public int LLLILZLLLI;
    public int LLLIZZ;
    public boolean LLLJ;
    public int LLLJIL;
    public int LLLJL;
    public String LLLL;
    public String LLLLII;
    public String LLLLIIIILLL;
    public int LLLLIIL;
    public int LLLLIILL;
    public int LLLLIILLL;
    public int LLLLIL;
    public int LLLLILI;
    public int LLLLJ;
    public EnumC89170IcN LLLLJI;
    public String LLLLL;
    public volatile String LLLLLIL;
    public 1av7 LLLLLILLIL;
    public 1fOH LLLLLJIL;
    public int LLLLLJLJLL;
    public final C88900Ibw LLLLLL;
    public int LLLLLLIL;
    public int LLLLLLJ;
    public String LLLLLLL;
    public boolean LLLLLLLLL;
    public boolean LLLLLLLLLL;
    public int LLLLLLLZIL;
    public JSONObject LLLLLLZ;
    public JSONObject LLLLLLZZ;
    public JSONObject LLLLLZ;
    public int LLLLLZIL;
    public int LLLLLZL;
    public int LLLLZ;
    public int LLLLZI;
    public C90700Ieq LLLLZIL;
    public int LLLLZLL;
    public int LLLLZLLIL;
    public final Object LLLLZLLLI;
    public int LLLZ;
    public int LLLZI;
    public C89240IcU LLLZIIL;
    public boolean LLLZIL;
    public float LLLZL;
    public int LLLZLL;
    public int LLLZLZ;
    public long LLLZZ;
    public String LLLZZIL;
    public long LLZ;
    public boolean LLZIL;
    public boolean LLZILL;
    public int LLZL;
    public int LLZLI;
    public int LLZLL;
    public int LLZLLIL;
    public int LLZLLLL;
    public int LLZZ;
    public int LLZZJLIL;
    public int LLZZLLIL;
    public String LLZZZIL;
    public final List<Integer> LLZZZZ;
    public long a;
    public int b;
    public int c;
    public int d;
    public final List<Float> e;
    public final List<Integer> f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public String l;
    public C89960Ide m;
    public String n;
    public boolean o;
    public boolean p;
    public int q;
    public int r;
    public int s;
    public int t;
    public long u;
    public int v;
    public int w;
    public String x;
    public boolean y;
    public EnumC95950InJ z;
    public final C87590IZp LJIJ = new C87590IZp();
    public final C87600IZq LJIJJ = new C87600IZq();

    static {
        03W4.LIZIZ("VideoLiveManager", "liveProcessPlugin register");
        03uh r3 = 03ud.LIZ;
        03ul r2 = 03ul.LIVE_PLAYER;
        r3.LIZ(r2, 03v4.class, new 03v9<C90000Idi>() { // from class: X.0IZb
            public final 03v0 LIZ(044S r22, 03tn r32) {
                return new C90000Idi((C95960InK) r22, r32);
            }
        });
        r3.LIZ(r2, 03vH.class, new 03v9<C90010Idj>() { // from class: X.0IZe
            public final 03v0 LIZ(044S r22, 03tn r32) {
                return new C90010Idj((C95960InK) r22, r32);
            }
        });
        r3.LIZ(r2, 044x.class, new 03v9<C90020Idk>() { // from class: X.0IZf
            public final 03v0 LIZ(044S r22, 03tn r32) {
                return new C90020Idk((C95960InK) r22, r32);
            }
        });
        r3.LIZ(r2, 03vP.class, new 03v9<03vP>() { // from class: X.0IZg
            public final 03v0 LIZ(044S r22, 03tn r32) {
                return new C90030Idl((C95960InK) r22, r32);
            }
        });
        if (03aJ.LLJILLL().pluginReuseMode == 1) {
            r3.LIZIZ(r2, 03v4.class, new 0pgd());
            r3.LIZIZ(r2, 03vH.class, new 0pgd());
            r3.LIZIZ(r2, 03vP.class, new 0pgd());
        }
        G = 500;
        H = 200;
        I = 900;
        J = 600;
        K = -1;
        L = -1;
        M = false;
        N = 3000;
        O = 2;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [X.0IcS] */
    /* JADX WARN: Type inference failed for: r0v45, types: [X.0Ibw] */
    /* JADX WARN: Type inference failed for: r0v47, types: [X.0IcU] */
    public VideoLiveManager(C87510IZh c87510IZh) {
        C89820IdQ c89820IdQ;
        C87640IZu c87640IZu = new C87640IZu();
        this.LJIL = c87640IZu;
        this.LJJ = new C87780Ia8(c87640IZu);
        this.LJJI = new C87790Ia9(c87640IZu);
        this.LJJIFFI = new C87800IaA(c87640IZu);
        this.LJJII = new C87810IaB(c87640IZu);
        this.LJJIII = new C87820IaC(c87640IZu);
        this.LJJIIJ = new C87830IaD(c87640IZu);
        this.LJJIIJZLJL = new C87840IaE(c87640IZu, new C87860IaG(this));
        this.LJJIIZ = new C87920IaM(c87640IZu);
        C87930IaN c87930IaN = new C87930IaN(c87640IZu, new InterfaceC89210IcR() { // from class: X.0IcS
            @Override // X.InterfaceC89210IcR
            public final boolean LIZ(String str, String str2) {
                VideoLiveManager videoLiveManager = this.LIZ;
                int i = VideoLiveManager.G;
                return (!videoLiveManager.LJZL() && videoLiveManager.LJLIL && videoLiveManager.LJLZ()) ? videoLiveManager.LJJIJ.LJ(str2, str) == null : videoLiveManager.LJJIIZI.LJI(str);
            }
        });
        this.LJJIIZI = c87930IaN;
        this.LJJIJ = new C87940IaO(c87640IZu, c87930IaN);
        this.LJJIJIIJI = new C87960IaQ(c87640IZu);
        this.LJJIJIIJIL = new C87970IaR(c87640IZu);
        this.LJJIJIL = new C88000IaU(c87640IZu);
        this.LJJIJL = new C88020IaW(c87640IZu);
        this.LJJIJLIJ = new C88040IaY(c87640IZu);
        this.LJJIL = new C88060Iaa(c87640IZu);
        this.LJJIZ = new C88080Iac(c87640IZu);
        this.LJJJ = new C88950Ic1(c87640IZu);
        this.LJJJI = new C88970Ic3(c87640IZu);
        this.LJJJIL = new C88980Ic4(c87640IZu);
        this.LJJJJ = new C89000Ic6(c87640IZu);
        this.LJJJJI = new C89040IcA(c87640IZu, new C89090IcF(this));
        this.LJJJJJL = new C89110IcH(c87640IZu);
        this.LJJJJL = new C89120IcI(c87640IZu);
        this.LJJJJLL = false;
        this.LJJJJZ = false;
        this.LJJJJZI = false;
        this.LJJJLIIL = 3;
        this.LJJJLL = 0;
        this.LJJJLZIJ = 1;
        this.LJJJZ = -1;
        this.LJJL = -1;
        this.LJJLI = 0;
        this.LJJLIIIIJ = 1;
        this.LJJLIIIJ = 1;
        this.LJJLIIIJILLIZJL = 1;
        this.LJJLIIIJJI = 0;
        this.LJJLIIIJJIZ = 10;
        this.LJJLIIIJL = LSPassThroughRecordSizeConfig.DEFAULT;
        this.LJJLIIIJLJLI = 0;
        this.LJJLIIIJLLLLLLLZ = 0;
        this.LJJLIIJ = 0;
        this.LJJLIL = 0;
        this.LJJLJ = 0;
        this.LJJLJLI = 10000;
        this.LJJLL = 1;
        this.LJJZ = 0;
        this.LJJZZI = 0;
        this.LJJZZIII = 0;
        this.LJL = -1;
        this.LJLI = null;
        this.LJLIIIL = new C89150IcL(this.LJIL);
        this.LJLIIL = 0;
        this.LJLIL = false;
        this.LJLILLLLZI = false;
        this.LJLJI = "abr_bb_4live";
        this.LJLJJI = false;
        this.LJLJJL = -1;
        this.LJLJJLL = 1;
        this.LJLJL = "none";
        this.LJLJLJ = -1L;
        this.LJLJLLL = false;
        this.LJLL = 4;
        this.LJLLI = true;
        this.LJLLILLLL = new CopyOnWriteArrayList();
        this.LJLLJ = 0;
        this.LJLLL = 10;
        this.LJLLLL = null;
        this.LJLLLLLL = 0;
        this.LJLZ = 4;
        this.LJZ = Build.VERSION.SDK_INT >= 31 ? 1 : 0;
        this.LJZI = 0;
        this.LJZL = -1;
        this.LL = 0;
        this.LLD = 0;
        this.LLF = -1;
        this.LLFF = -1;
        this.LLFFF = 0;
        this.LLFII = 0;
        this.LLFZ = -1;
        this.LLI = "";
        this.LLIFFJFJJ = 1;
        this.LLII = 1;
        this.LLIIII = 0;
        this.LLIIIILZ = 200;
        this.LLIIIJ = 60;
        this.LLIIIL = 0;
        this.LLIIIZ = 0;
        this.LLIIJI = -1L;
        this.LLIIJLIL = -1L;
        this.LLIIL = 1;
        this.LLIILII = 1;
        this.LLIILZL = false;
        this.LLIIZ = 0;
        this.LLIL = 0;
        this.LLILII = 0;
        this.LLILIL = 0;
        this.LLILL = 0;
        this.LLILLIZIL = 0;
        this.LLILLJJLI = 0;
        this.LLILLL = 0;
        this.LLILZ = 0;
        this.LLILZIL = 0;
        this.LLILZLL = 0;
        this.LLIZ = 0L;
        this.LLIZLLLIL = 0L;
        this.LLJ = 0;
        this.LLJI = false;
        this.LLJIJIL = 0;
        this.LLJILJIL = 0;
        this.LLJILJILJ = 3;
        this.LLJILLL = 1;
        this.LLJJ = 0L;
        this.LLJJI = 2000L;
        this.LLJJIII = 0;
        this.LLJJIJI = false;
        this.LLJJIJIIJIL = false;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = 0;
        this.LLJJJJJIL = 0;
        this.LLJJJJLIIL = false;
        this.LLJJL = false;
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJL = 2;
        this.LLJLIL = 3;
        this.LLJLILLLLZIIL = 1;
        this.LLJLL = 0;
        this.LLJLLIL = false;
        this.LLJLLL = -1;
        this.LLJZ = false;
        this.LLJZIJLIL = false;
        this.LLL = false;
        this.LLLFF = 0;
        this.LLLFFI = 0;
        this.LLLFZ = -1;
        this.LLLI = 0;
        this.LLLII = false;
        this.LLLIIII = 0;
        this.LLLIIIIL = 1;
        this.LLLIIIL = 0;
        this.LLLIL = false;
        this.LLLILZ = 0;
        this.LLLILZJ = 0;
        this.LLLILZLLLI = 0;
        this.LLLIZZ = 0;
        this.LLLJ = false;
        this.LLLJIL = 0;
        this.LLLJL = 1;
        this.LLLL = "";
        this.LLLLII = "";
        this.LLLLIIIILLL = "";
        this.LLLLIIL = 0;
        this.LLLLIILL = 0;
        this.LLLLIILLL = 0;
        this.LLLLIL = 300;
        this.LLLLILI = 5000;
        this.LLLLJ = 200;
        this.LLLLJI = EnumC89170IcN.VeLivePlayerDrmTypeNone;
        this.LLLLL = "";
        this.LLLLLIL = "";
        this.LLLLLJIL = null;
        this.LLLLLJLJLL = 0;
        this.LLLLLL = new InterfaceC88890Ibv() { // from class: X.0Ibw
            /* JADX WARN: Removed duplicated region for block: B:51:0x00ad  */
            @Override // X.InterfaceC88890Ibv
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onOutputNotAllowed(com.bytedance.vcloud.strategy.drm.LiveWidevineManager.OutputProtectionInfo r14) throws org.json.JSONException {
                /*
                    Method dump skipped, instructions count: 268
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C88900Ibw.onOutputNotAllowed(com.bytedance.vcloud.strategy.drm.LiveWidevineManager$OutputProtectionInfo):void");
            }
        };
        this.LLLLLLIL = -1;
        this.LLLLLLJ = 0;
        this.LLLLLLLLL = false;
        this.LLLLLLLLLL = false;
        this.LLLLLLLZIL = 1;
        this.LLLLLLZ = null;
        this.LLLLLLZZ = null;
        this.LLLLLZ = null;
        this.LLLLLZIL = 0;
        this.LLLLLZL = 10;
        this.LLLLZ = 10000;
        this.LLLLZI = 0;
        this.LLLLZIL = null;
        this.LLLLZLL = 0;
        this.LLLLZLLIL = 0;
        this.LLLLZLLLI = new Object();
        this.LLLZ = -1;
        this.LLLZI = -1;
        this.LLLZIIL = new ILiveFeatureBundle() { // from class: X.0IcU
            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Failed to find 'out' block for switch in B:19:0x0091. Please report as an issue. */
            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:17:0x0088  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final <T> T getAppInfoForKey(java.lang.String r44, T r45) throws org.json.JSONException {
                /*
                    Method dump skipped, instructions count: 2786
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C89240IcU.getAppInfoForKey(java.lang.String, java.lang.Object):java.lang.Object");
            }
        };
        this.LLLZIL = true;
        this.LLLZL = -1.0f;
        this.LLLZLL = 0;
        this.LLLZLZ = 0;
        this.LLLZZ = -1L;
        this.LLLZZIL = "none";
        this.LLZ = -1L;
        this.LLZIL = true;
        this.LLZILL = false;
        this.LLZL = 0;
        this.LLZLI = 0;
        this.LLZLL = 0;
        this.LLZLLIL = 0;
        this.LLZLLLL = 1;
        this.LLZZ = 0;
        this.LLZZJLIL = 0;
        this.LLZZLLIL = 0;
        this.LLZZZIL = "ABRNoFirstFrame";
        this.LLZZZZ = new CopyOnWriteArrayList();
        this.a = 0L;
        this.b = 0;
        this.c = 0;
        this.d = 0;
        this.e = new CopyOnWriteArrayList();
        this.f = new CopyOnWriteArrayList();
        this.g = 0;
        this.h = 0;
        this.i = 0;
        this.j = 0;
        this.k = 0;
        this.l = null;
        this.n = null;
        this.o = false;
        this.p = false;
        this.q = 0;
        this.r = 10;
        this.s = 60000;
        this.t = 5000;
        this.u = Mp4ScreenVideoLoadTimeout.CONTROL;
        this.v = 0;
        this.w = 0;
        this.x = "";
        this.y = false;
        this.z = EnumC95950InJ.VeLivePlayerRotation0;
        this.A = true;
        this.B = false;
        this.C = false;
        this.D = null;
        this.E = null;
        this.F = false;
        Context context = c87510IZh.LIZ;
        this.LJIILIIL = context;
        C0IZB c0izb = c87510IZh.LIZIZ;
        this.LJIILJJIL = c0izb;
        C0IZD c0izd = c87510IZh.LIZLLL;
        this.LJIILL = c0izd;
        C87640IZu c87640IZu2 = this.LJIL;
        c87640IZu2.LJFF = c0izd;
        c87640IZu2.LJI = this.LJIJJ;
        C95960InK c95960InK = new C95960InK(context);
        this.LLLIIL = c95960InK;
        ((044S) c95960InK).LIZ = true;
        c87510IZh.LJFF = 10000L;
        C89260IcW c89260IcW = new C89260IcW(this, c0izb, c87510IZh.LJFF, context);
        this.LJIIL = c89260IcW;
        c89260IcW.LLLI = null;
        c89260IcW.l1 = c0izd;
        C87640IZu c87640IZu3 = this.LJIL;
        c87640IZu3.LJ = c89260IcW;
        c87640IZu3.LJII = new BPEAHandler(Looper.myLooper());
        this.LJIIZILJ = new RetryProcessor(new C89790IdN(this), c87510IZh.LJ, c87510IZh.LJFF, c89260IcW);
        String str = (String) 03aJ.I6.getValue();
        if (TextUtils.isEmpty(str)) {
            c89820IdQ = new C89820IdQ(false, 5000, 2000);
        } else {
            try {
                JSONObject jSONObject = new JSONObject(str);
                boolean zOptBoolean = jSONObject.optBoolean("enable", false);
                int iOptInt = jSONObject.optInt("stall_threshold_ms", 5000);
                iOptInt = (iOptInt <= 0 || iOptInt >= 10000) ? 5000 : iOptInt;
                int iOptInt2 = jSONObject.optInt("confirm_window_ms", 2000);
                c89820IdQ = new C89820IdQ(zOptBoolean, iOptInt, iOptInt2 <= 0 ? 2000 : iOptInt2);
            } catch (JSONException unused) {
                c89820IdQ = new C89820IdQ(false, 5000, 2000);
            }
        }
        c89260IcW.LLJJIJI = new C89840IdS(c89820IdQ.LIZ, c89820IdQ.LIZIZ, c89820IdQ.LIZJ, c89260IcW.LL);
        this.LJIJI = new C89670IdB(this.LJIILIIL, this.LJIL);
        this.LJIILLIIL = new C96300Ins();
        this.LJIL.LJJIIJ = "origin";
        this.LJLIIL = 0;
        this.LJLIL = false;
        this.LJLLI = true;
        int iHashCode = hashCode();
        this.LLLLLLIL = iHashCode;
        this.LJIL.LJIIIIZZ = iHashCode;
        this.m = new C89960Ide();
        if (C89980Idg.LIZIZ == null && C89980Idg.LIZIZ == null) {
            synchronized (C89980Idg.class) {
                if (C89980Idg.LIZIZ == null) {
                    ThreadPoolMergeConfig threadPoolMergeConfigLLJLL = 03aJ.LLJLL();
                    if (threadPoolMergeConfigLLJLL == null || !threadPoolMergeConfigLLJLL.enableLiveGlobalLowPoolMerge) {
                        if (C89980Idg.LIZLLL == null) {
                            0ygt r2 = new 0ygt();
                            C89980Idg.LIZLLL = r2;
                            r2.LIZ = 19;
                            r2.LIZIZ = 1;
                            r2.LIZJ = 1;
                        }
                        0ygt r1 = C89980Idg.LIZLLL;
                        C89980Idg.LIZIZ = new 02zh(r1.LIZIZ, r1.LIZJ, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new 0ygs());
                    } else {
                        C88570IbP.LIZJ();
                        C89980Idg.LIZIZ = 03hv.LIZ.LJI();
                    }
                }
            }
        }
        ExecutorService executorService = C89980Idg.LIZIZ;
        this.m.LIZ = executorService;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GlobalLiveThreadPool.getLowPriorityPool: ");
        sbLIZ.append(executorService);
        03W4.LIZIZ("VideoLiveManager", 02y4.LIZIZ(sbLIZ));
        C89960Ide c89960Ide = this.m;
        c89960Ide.LIZIZ = this.LJIILJJIL;
        this.LJIIL.s0 = c89960Ide;
        Context context2 = this.LJIILIIL;
        if (context2 != null) {
            try {
                if (00Yg.LIZ(context2, "android.permission.ACCESS_NETWORK_STATE") == 0 && Build.VERSION.SDK_INT >= 24 && C89990Idh.LIZ == null) {
                    C89990Idh.LIZ = (ConnectivityManager) 00fM.B2(context2, "connectivity");
                }
            } catch (Throwable unused2) {
            }
        }
        this.LLLF = c87510IZh.LJI;
        LJJLIL();
        this.LJJJJJ = new C89910IdZ(this.LJIL);
        C88690Ibb c88690Ibb = new C88690Ibb(this.LJIL, this.LJIILJJIL);
        this.LJJJJIZL = c88690Ibb;
        LJLLLLLL();
        c88690Ibb.LIZ();
    }

    public static String LJLIL(String str, String str2, String str3) {
        return LiveIOWrapper.getInstance().getLiveURL(C96300Ins.LIZLLL(str, str2, !TextUtils.isEmpty(str3) ? !C96300Ins.LJ(str3) : false));
    }

    public static boolean LLD(EnumC87560IZm enumC87560IZm) {
        return enumC87560IZm == EnumC87560IZm.PREPARED || enumC87560IZm == EnumC87560IZm.PREIO;
    }

    public final void LIZIZ(int i, long j) {
        if (i == 320) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[AudioDucking] VideoLiveManager LIVE_OPTION_IS_AUDIO_DUCKING_SET_CONFIG_BLOCK ");
            sbLIZ.append(i);
            02y4.LIZIZ(sbLIZ);
            C88570IbP.LIZIZ();
            InterfaceC178904qo interfaceC178904qo = this.LJIJJLI;
            if (interfaceC178904qo != null) {
                ((C179104qq) interfaceC178904qo).LJJI(431, j);
            }
        } else if (i == 324) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[AudioDucking] VideoLiveManager LIVE_OPTION_IS_AUDIO_DUCKING_WRITE_BLOCK ");
            sbLIZ2.append(i);
            02y4.LIZIZ(sbLIZ2);
            C88570IbP.LIZIZ();
            InterfaceC178904qo interfaceC178904qo2 = this.LJIJJLI;
            if (interfaceC178904qo2 != null) {
                ((C179104qq) interfaceC178904qo2).LJJI(435, j);
            }
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("setLongOptin ");
        sbLIZ3.append("");
        02y4.LIZIZ(sbLIZ3);
        C88570IbP.LIZJ();
    }

    public final void LJFF(int i, String str) {
        String strLIZIZ = "";
        if (i == 43) {
            C87640IZu c87640IZu = this.LJIL;
            String str2 = c87640IZu.LJJIIJZLJL;
            this.LJIIL.a2 = str;
            c87640IZu.LJJIIJZLJL = str;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("");
            sbLIZ.append("set resolution:");
            sbLIZ.append(str);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
            LLJ();
            this.LJIL.LJJIIJ = str;
            if (!TextUtils.equals(str, "auto") && this.LJJIIJ.LIZLLL(LJLI())) {
                this.LLLIIIL = 1;
            }
            if (((Boolean) 03aJ.E6.getValue()).booleanValue() && !TextUtils.equals(str2, str) && !this.LJIL.LJIL && LLD(LJJIIJ())) {
                EnumC87560IZm enumC87560IZmLJJIIJ = LJJIIJ();
                this.F = enumC87560IZmLJJIIJ == EnumC87560IZm.PREIO;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[preCreateResolution] rebuild pre-created player, res=");
                sbLIZ2.append(this.LJIL.LJJIIJZLJL);
                sbLIZ2.append(", status=");
                sbLIZ2.append(enumC87560IZmLJJIIJ);
                02y4.LIZIZ(sbLIZ2);
                C88570IbP.LIZJ();
                try {
                    LLJJJJLIIL();
                } catch (Throwable th) {
                    this.F = false;
                    LJJIIJZLJL(EnumC87560IZm.IDLE);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("[preCreateResolution] reprepare failed: ");
                    sbLIZ3.append(th.getClass().getName());
                    02y4.LIZIZ(sbLIZ3);
                    C88570IbP.LIZIZ();
                }
            }
        } else if (i == 141) {
            this.LJIIL.LLLFZ = str;
        } else if (i == 157) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("");
            sbLIZ4.append("audio watermark content: ");
            sbLIZ4.append(str);
            strLIZIZ = 02y4.LIZIZ(sbLIZ4);
            C88080Iac c88080Iac = this.LJJIZ;
            c88080Iac.LJ = str;
            InterfaceC178904qo interfaceC178904qo = c88080Iac.LIZ.LIZLLL;
            if (interfaceC178904qo != null) {
                ((C179104qq) interfaceC178904qo).LJFF(1182, str);
            }
        } else if (i == 200) {
            C87820IaC c87820IaC = this.LJJIII;
            c87820IaC.LIZIZ = str;
            c87820IaC.LIZ(this.LJIJJLI);
        } else if (i == 63) {
            this.LJIIL.LLLFF = str;
        } else if (i == 64) {
            this.LJIIL.LLLFFI = str;
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("player=");
        sbLIZ5.append(this.LJIJJLI);
        sbLIZ5.append(", setStringOption ");
        sbLIZ5.append(strLIZIZ);
        02y4.LIZIZ(sbLIZ5);
        C88570IbP.LIZJ();
    }

    public final void LJII(int i, int i2) {
        String strLIZIZ = "";
        switch (i) {
            case 2:
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("");
                sbLIZ.append("image_scale:");
                sbLIZ.append(i2);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
                InterfaceC178904qo interfaceC178904qo = this.LJIJJLI;
                if (interfaceC178904qo != null) {
                    ((C179104qq) interfaceC178904qo).LJII(38, i2);
                    break;
                }
                break;
            case 7:
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("");
                sbLIZ2.append("hard_decode:");
                sbLIZ2.append(i2);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                this.LJJJLL = i2;
                InterfaceC178904qo interfaceC178904qo2 = this.LJIJJLI;
                if (interfaceC178904qo2 != null) {
                    ((C179104qq) interfaceC178904qo2).LJII(59, i2);
                    break;
                }
                break;
            case 9:
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("");
                sbLIZ3.append("bytevc1_decoder_type:");
                sbLIZ3.append(i2);
                strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                this.LJJJLZIJ = i2;
                InterfaceC178904qo interfaceC178904qo3 = this.LJIJJLI;
                if (interfaceC178904qo3 != null) {
                    ((C179104qq) interfaceC178904qo3).LJII(67, i2);
                    break;
                }
                break;
            case 33:
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("");
                sbLIZ4.append("asyncInit:");
                sbLIZ4.append(i2);
                strLIZIZ = 02y4.LIZIZ(sbLIZ4);
                this.LJJLI = i2;
                InterfaceC178904qo interfaceC178904qo4 = this.LJIJJLI;
                if (interfaceC178904qo4 != null && this.LJJJLL == 1) {
                    ((C179104qq) interfaceC178904qo4).LJII(181, i2);
                    this.LJIIL.getClass();
                    break;
                }
                break;
            case 34:
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("");
                sbLIZ5.append("defaultCodecID:");
                sbLIZ5.append(i2);
                strLIZIZ = 02y4.LIZIZ(sbLIZ5);
                this.LJJL = i2;
                break;
            case 35:
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("");
                sbLIZ6.append("enable 264 hardware decode ");
                sbLIZ6.append(i2);
                strLIZIZ = 02y4.LIZIZ(sbLIZ6);
                this.LLJIJIL = i2;
                break;
            case 36:
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("");
                sbLIZ7.append("enable bytevc1 hardware decode ");
                sbLIZ7.append(i2);
                strLIZIZ = 02y4.LIZIZ(sbLIZ7);
                this.LLJILJIL = i2;
                break;
            case 42:
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("");
                sbLIZ8.append("enable NTP:");
                sbLIZ8.append(i2);
                strLIZIZ = 02y4.LIZIZ(sbLIZ8);
                this.LLJ = i2;
                break;
            case 44:
                StringBuilder sbLIZ9 = 02y4.LIZ();
                sbLIZ9.append("");
                sbLIZ9.append("set in main looper:");
                sbLIZ9.append(i2);
                strLIZIZ = 02y4.LIZIZ(sbLIZ9);
                break;
            case 56:
                StringBuilder sbLIZ10 = 02y4.LIZ();
                sbLIZ10.append("");
                sbLIZ10.append("enable resolution degrade:");
                sbLIZ10.append(i2);
                strLIZIZ = 02y4.LIZIZ(sbLIZ10);
                this.LJLIL = i2 == 1;
                break;
            case 90:
                StringBuilder sbLIZ11 = 02y4.LIZ();
                sbLIZ11.append("");
                sbLIZ11.append("set background status:");
                sbLIZ11.append(i2);
                strLIZIZ = 02y4.LIZIZ(sbLIZ11);
                InterfaceC178904qo interfaceC178904qo5 = this.LJIJJLI;
                if (interfaceC178904qo5 != null) {
                    ((C179104qq) interfaceC178904qo5).LJII(658, i2);
                    break;
                }
                break;
            case 131:
                StringBuilder sbLIZ12 = 02y4.LIZ();
                sbLIZ12.append("");
                sbLIZ12.append("preplay type: ");
                sbLIZ12.append(i2);
                strLIZIZ = 02y4.LIZIZ(sbLIZ12);
                this.LJIL.LJJIJIIJI = i2;
                if (03aJ.LJJJJLI()) {
                    this.LJIIL.LJLJJI(i2 == 3 ? 1 : 0);
                    break;
                }
                break;
            case 145:
                this.LJIIL.F5 = i2 == 1;
                if (this.LJIL.LJJIJIIJI == 3 && i2 == 1 && 03aJ.LJJJJLI()) {
                    this.LJIIL.LJLJJI(0);
                    break;
                }
                break;
            case 156:
                StringBuilder sbLIZ13 = 02y4.LIZ();
                sbLIZ13.append("");
                sbLIZ13.append("audio watermark appid: ");
                sbLIZ13.append(i2);
                strLIZIZ = 02y4.LIZIZ(sbLIZ13);
                C88080Iac c88080Iac = this.LJJIZ;
                c88080Iac.LIZLLL = i2;
                InterfaceC178904qo interfaceC178904qo6 = c88080Iac.LIZ.LIZLLL;
                if (interfaceC178904qo6 != null) {
                    ((C179104qq) interfaceC178904qo6).LJII(1181, i2);
                    break;
                }
                break;
            case 158:
                StringBuilder sbLIZ14 = 02y4.LIZ();
                sbLIZ14.append("");
                sbLIZ14.append("is private room: ");
                sbLIZ14.append(i2);
                strLIZIZ = 02y4.LIZIZ(sbLIZ14);
                C88080Iac c88080Iac2 = this.LJJIZ;
                c88080Iac2.LIZJ = i2;
                InterfaceC178904qo interfaceC178904qo7 = c88080Iac2.LIZ.LIZLLL;
                if (interfaceC178904qo7 != null) {
                    ((C179104qq) interfaceC178904qo7).LJII(1183, i2);
                    break;
                }
                break;
            case 160:
                this.LJIIL.LLLLIIL = i2;
                break;
            case 167:
                StringBuilder sbLIZ15 = 02y4.LIZ();
                sbLIZ15.append("");
                sbLIZ15.append("set background status:");
                sbLIZ15.append(i2);
                strLIZIZ = 02y4.LIZIZ(sbLIZ15);
                if (!03aJ.LLLF()) {
                    C89260IcW c89260IcW = this.LJIIL;
                    boolean z = i2 != 0;
                    c89260IcW.m1.lock();
                    if (c89260IcW.z5 != z) {
                        c89260IcW.z5 = z;
                        c89260IcW.LLILZIL();
                    }
                    c89260IcW.Z6.LIZIZ(z);
                    if (c89260IcW.LLJL > 0) {
                        c89260IcW.a7.LIZIZ(z);
                    }
                    c89260IcW.m1.unlock();
                    break;
                }
                break;
            case 168:
                StringBuilder sbLIZ16 = 02y4.LIZ();
                sbLIZ16.append("");
                sbLIZ16.append("set background mode:");
                sbLIZ16.append(i2);
                strLIZIZ = 02y4.LIZIZ(sbLIZ16);
                if (!03aJ.LLLF()) {
                    this.LJIIL.D5 = i2;
                    break;
                } else {
                    C89260IcW c89260IcW2 = this.LJIIL;
                    c89260IcW2.m1.lock();
                    if (c89260IcW2.D5 != i2) {
                        c89260IcW2.D5 = i2;
                        c89260IcW2.LLILZIL();
                    }
                    boolean z2 = i2 == 1;
                    c89260IcW2.Z6.LIZIZ(z2);
                    if (c89260IcW2.LLJL > 0) {
                        c89260IcW2.a7.LIZIZ(z2);
                    }
                    c89260IcW2.m1.unlock();
                    break;
                }
            case 300:
                this.LLLFF = i2;
                if (i2 == 1) {
                    this.LJIIL.LLJJLIIIJLLLLLLLZ = Mp4ScreenVideoLoadTimeout.CONTROL;
                    break;
                }
                break;
            case 321:
                StringBuilder sbLIZ17 = 02y4.LIZ();
                sbLIZ17.append("[AudioDucking] VideoLiveManager LIVE_OPTION_IS_AUDIO_DUCKING_START ");
                sbLIZ17.append(i);
                02y4.LIZIZ(sbLIZ17);
                C88570IbP.LIZJ();
                InterfaceC178904qo interfaceC178904qo8 = this.LJIJJLI;
                if (interfaceC178904qo8 != null) {
                    ((C179104qq) interfaceC178904qo8).LJII(432, i2);
                    break;
                }
                break;
            case 322:
                StringBuilder sbLIZ18 = 02y4.LIZ();
                sbLIZ18.append("[AudioDucking] VideoLiveManager LIVE_OPTION_IS_AUDIO_DUCKING_STOP ");
                sbLIZ18.append(i);
                02y4.LIZIZ(sbLIZ18);
                C88570IbP.LIZJ();
                InterfaceC178904qo interfaceC178904qo9 = this.LJIJJLI;
                if (interfaceC178904qo9 != null) {
                    ((C179104qq) interfaceC178904qo9).LJII(433, i2);
                    break;
                }
                break;
            case 323:
                StringBuilder sbLIZ19 = 02y4.LIZ();
                sbLIZ19.append("[AudioDucking] VideoLiveManager LIVE_OPTION_IS_AUDIO_DUCKING_WRITE_BLOCK_SIZE ");
                sbLIZ19.append(i);
                02y4.LIZIZ(sbLIZ19);
                C88570IbP.LIZJ();
                InterfaceC178904qo interfaceC178904qo10 = this.LJIJJLI;
                if (interfaceC178904qo10 != null) {
                    ((C179104qq) interfaceC178904qo10).LJII(434, i2);
                    break;
                }
                break;
            case 325:
                StringBuilder sbLIZ20 = 02y4.LIZ();
                sbLIZ20.append("[AudioDucking] VideoLiveManager LIVE_OPTION_IS_AUDIO_DUCKING_SESSION_ID ");
                sbLIZ20.append(i);
                02y4.LIZIZ(sbLIZ20);
                C88570IbP.LIZJ();
                InterfaceC178904qo interfaceC178904qo11 = this.LJIJJLI;
                if (interfaceC178904qo11 != null) {
                    ((C179104qq) interfaceC178904qo11).LJII(436, i2);
                    break;
                }
                break;
        }
        StringBuilder sbLIZ21 = 02y4.LIZ();
        sbLIZ21.append("player=");
        sbLIZ21.append(this.LJIJJLI);
        sbLIZ21.append(", setIntOption ");
        sbLIZ21.append(strLIZIZ);
        02y4.LIZIZ(sbLIZ21);
        C88570IbP.LIZJ();
    }

    public final String LJJIIZ(String str, String str2, String str3) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append("=");
        sbLIZ.append(str3);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        int iIndexOf = str.indexOf("?");
        if (iIndexOf == -1) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("?");
            sbLIZ2.append(strLIZIZ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else if (iIndexOf != str.length() - 1) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("&");
            sbLIZ3.append(strLIZIZ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        if ((LJLZ() || LLJLLIL()) && !TextUtils.equals(str2, "abr_pts")) {
            if (this.n == null) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(str2);
                sbLIZ4.append("=");
                sbLIZ4.append(str3);
                this.n = 02y4.LIZIZ(sbLIZ4);
            } else {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append(this.n);
                sbLIZ5.append("&");
                sbLIZ5.append(str2);
                sbLIZ5.append("=");
                sbLIZ5.append(str3);
                this.n = 02y4.LIZIZ(sbLIZ5);
            }
        }
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append(str);
        sbLIZ6.append(strLIZIZ);
        return 02y4.LIZIZ(sbLIZ6);
    }

    public final void LJJIIZI() {
        int i = this.LLJJJJJIL;
        if (i == 1) {
            ((C179104qq) this.LJIJJLI).LJII(899, i);
        }
        int i2 = this.LLJLIL;
        if (i2 >= 0) {
            ((C179104qq) this.LJIJJLI).LJII(535, i2);
        }
        if (this.LLLZLL == 1 && this.LLLZZIL.equals("none") && this.LLZL == 1) {
            ((C179104qq) this.LJIJJLI).LJII(546, 1);
            this.LJIIL.w2 = EnumC89330Icd.STARTUP_EXEC_TYPE_PLAYER_STRATEGY.ordinal();
            this.LJIIL.n2 = 1;
        }
        if (this.LLLIIIIL == 1) {
            ((C179104qq) this.LJIJJLI).LJII(651, 1);
        }
        if (this.LLJLL == 1) {
            ((C179104qq) this.LJIJJLI).LJII(548, 1);
        }
    }

    public final void LJJIJ() {
        if (this.LLLII) {
            return;
        }
        this.LLLII = true;
        C89110IcH c89110IcH = this.LJJJJJL;
        if (03W4.LIZ) {
            c89110IcH.LIZ.LIZIZ("[ConfigProcessor] initConfig");
        } else {
            c89110IcH.getClass();
        }
        this.LJJJLIIL = ((Integer) this.LJIILL.LIZ(3, "live_option_render_type")).intValue();
        int i = this.LLFF;
        if (i >= 0) {
            this.LJJJLIIL = i;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mEnableResolutionAutoDegrade:");
        sbLIZ.append(this.LJLIL);
        sbLIZ.append(" mStallCountThresOfResolutionDegrade:");
        sbLIZ.append(this.LJLL);
        02y4.LIZIZ(sbLIZ);
        C88570IbP.LIZJ();
        this.LJIL.LJIIIZ = ((Integer) this.LJIILL.LIZ(-1, "live_sdk_specify_media_codec_type")).intValue();
        this.LJJLJ = ((Integer) this.LJIILL.LIZ(-1, "live_sdk_use_media_codec_with_low_latency_suffix")).intValue();
        C88570IbP.LIZJ();
        this.LLFFF = ((Integer) this.LJIILL.LIZ(0, "live_sdk_enable_configcenter_opendl")).intValue();
        this.LJIL.LJJJJJL = ((Integer) this.LJIILL.LIZ(1, "live_sdk_enable_start_mio_without_quic")).intValue();
        this.LLFII = ((Integer) this.LJIILL.LIZ(0, "live_sdk_enable_dump_ssl_key_log")).intValue();
        this.LLLZ = ((Integer) this.LJIILL.LIZ(-1, "live_sdk_dummy_surface_cache_mode")).intValue();
        this.LJZL = ((Integer) this.LJIILL.LIZ(-1, "live_sdk_sw_render_type")).intValue();
        this.LL = ((Integer) this.LJIILL.LIZ(0, "live_sdk_enable_yv_render")).intValue();
        this.LLD = ((Integer) this.LJIILL.LIZ(0, "live_sdk_enable_direct_vc1")).intValue();
        this.LLF = ((Integer) this.LJIILL.LIZ(-1, "live_sdk_direct_vc1_thread_count")).intValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:355:0x04ba, code lost:
    
        r3 = null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIIJI() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 2090
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.videoarch.liveplayer.VideoLiveManager.LJJIJIIJI():void");
    }

    public final void LJJIJIIJIL(String str) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("_reset from ");
        sbLIZ.append(str);
        sbLIZ.append(" -- ");
        sbLIZ.append(this.LLLLLLIL);
        02y4.LIZIZ(sbLIZ);
        C88570IbP.LIZJ();
        LJJJI();
        InterfaceC178904qo interfaceC178904qo = this.LJIJJLI;
        if (interfaceC178904qo != null) {
            ((C179104qq) interfaceC178904qo).LJII(1349, 0);
        }
        LJJIJIL();
        LJJJ(str);
        LJJJLL();
        this.LLFZ = -1;
        this.LJII = EnumC87570IZn.IDLE;
    }

    public final void LJJIJIL() throws JSONException {
        String strLJIIL;
        String strLJIIL2;
        this.LJJIFFI.LJII(false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("_resetPlayer -- ");
        sbLIZ.append(this.LLLLLLIL);
        02y4.LIZIZ(sbLIZ);
        C88570IbP.LIZJ();
        if (this.LJIJJLI != null) {
            if (this.LLIIIL == 1) {
                C89260IcW c89260IcW = this.LJIIL;
                InterfaceC178904qo interfaceC178904qo = c89260IcW.LLJJJ.LJIJJLI;
                if (interfaceC178904qo != null && (strLJIIL2 = ((C179104qq) interfaceC178904qo).LJIIL(1996)) != null && !strLJIIL2.isEmpty() && !"{}".equals(strLJIIL2)) {
                    try {
                        JSONObject jSONObject = new JSONObject(strLJIIL2);
                        Iterator<String> itKeys = jSONObject.keys();
                        while (itKeys.hasNext()) {
                            String next = itKeys.next();
                            c89260IcW.LLJZIJLIL.put(next, c89260IcW.LLJZIJLIL.optLong(next, 0L) + jSONObject.optLong(next, 0L));
                        }
                    } catch (Exception e) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("accumulateRenderStallSummary parse error: ");
                        sbLIZ2.append(e.getMessage());
                        02y4.LIZIZ(sbLIZ2);
                        C88570IbP.LIZIZ();
                    }
                }
            }
            if (this.LLIIIZ == 1) {
                C89260IcW c89260IcW2 = this.LJIIL;
                InterfaceC178904qo interfaceC178904qo2 = c89260IcW2.LLJJJ.LJIJJLI;
                if (interfaceC178904qo2 != null && (strLJIIL = ((C179104qq) interfaceC178904qo2).LJIIL(1999)) != null && !strLJIIL.isEmpty() && !"{}".equals(strLJIIL)) {
                    try {
                        JSONObject jSONObject2 = new JSONObject(strLJIIL);
                        Iterator<String> itKeys2 = jSONObject2.keys();
                        while (itKeys2.hasNext()) {
                            String next2 = itKeys2.next();
                            c89260IcW2.LLL.put(next2, c89260IcW2.LLL.optLong(next2, 0L) + jSONObject2.optLong(next2, 0L));
                        }
                    } catch (Exception e2) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("accumulateDecodeStallSummary parse error: ");
                        sbLIZ3.append(e2.getMessage());
                        02y4.LIZIZ(sbLIZ3);
                        C88570IbP.LIZIZ();
                    }
                }
            }
            044h r0 = this.LJJJJLI;
            if (r0 != null) {
                r0.reset();
            }
            if (this.o) {
                this.o = false;
            }
        }
        this.LJIL.LJJIJIIJIL = false;
        this.LJIIIIZZ = EnumC87580IZo.INITIALIZED;
        LJJIIJZLJL(EnumC87560IZm.IDLE);
    }

    public final void LJJIJL() {
        C87600IZq c87600IZq = this.LJIJJ;
        String strLJIIJJI = this.LJIL.LJJIIJ.equals("auto") ? this.LJIJJ.LJIIJJI() : this.LJIL.LJJIIJ;
        C87640IZu c87640IZu = this.LJIL;
        String strLJIJJ = c87600IZq.LJIJJ(strLJIIJJI, c87640IZu.LJJIII, c87640IZu.LJJIIZI, this.LJIL.LJJ);
        C91330Ifr c91330IfrLIZ = this.LJJIJIL.LIZ(strLJIJJ, this.LJIL.LJJIIZI);
        C87640IZu c87640IZu2 = this.LJIL;
        c87640IZu2.LJJJJIZL = c91330IfrLIZ.LIZIZ;
        String str = c91330IfrLIZ.LIZ;
        c87640IZu2.LJJJJI = str;
        if (strLJIJJ != null) {
            c87640IZu2.LJJJJJ = strLJIJJ;
            this.LJIIL.Q1 = strLJIJJ;
        }
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(c91330IfrLIZ.LIZIZ)) {
            return;
        }
        C89260IcW c89260IcW = this.LJIIL;
        String str2 = c91330IfrLIZ.LIZ;
        String str3 = c91330IfrLIZ.LIZIZ;
        c89260IcW.O1 = str2;
        c89260IcW.N1 = str3;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJLIJ() {
        /*
            r7 = this;
            boolean r0 = X.03aJ.LJJJIL()
            if (r0 == 0) goto L1d
            X.0IaM r2 = r7.LJJIIZ
            X.0IZu r0 = r7.LJIL
            java.lang.String r1 = r0.LJJIIJ
            java.lang.String r0 = r0.LJJIIZI
            X.0WTT r2 = r2.LIZIZ(r1, r0)
            X.0IZu r1 = r7.LJIL
            java.lang.String r0 = r2.LIZ
            r1.LJJJ = r0
            java.lang.String r0 = r2.LIZIZ
            r1.LJJIII = r0
            return
        L1d:
            X.0IZq r2 = r7.LJIJJ
            X.0IZu r0 = r7.LJIL
            java.lang.String r1 = r0.LJJIIJ
            java.lang.String r0 = r0.LJJIIZI
            java.lang.String r4 = r2.LJJIIJZLJL(r1, r0)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "use suggest format: "
            r1.append(r0)
            r1.append(r4)
            X.02y4.LIZIZ(r1)
            X.C88570IbP.LIZJ()
            r6 = 1
            r5 = 0
            java.lang.String r2 = "cmaf"
            java.lang.String r3 = "flv"
            if (r4 == 0) goto Lbd
            boolean r0 = r4.equals(r2)
            if (r0 == 0) goto Lbb
            X.0IZu r1 = r7.LJIL
            int r0 = r1.LJJIZ
            if (r0 != r6) goto L56
            int r0 = r1.LJJIL
            if (r0 != r6) goto L56
            r7.LLJJIJIIJIL = r6
        L56:
            boolean r0 = r7.LLJJIJIIJIL
            if (r0 != 0) goto Lbb
            java.lang.String r0 = "ttffmpeg"
            boolean r0 = X.0FeD.LIZIZ(r0)
            if (r0 != 0) goto L9d
            X.C88570IbP.LIZJ()
        L66:
            r7.LLJJIJIIJIL = r5
            X.0IZq r1 = r7.LJIJJ
            boolean r0 = r1.LJJJ()
            if (r0 == 0) goto L78
            X.0Ibx r1 = r1.LIZIZ
            int r0 = r1.LJ
            r0 = r0 | 1
            r1.LJ = r0
        L78:
            r1 = r4
            r4 = r3
        L7a:
            boolean r0 = r4.equals(r3)
            if (r0 != 0) goto L86
            boolean r0 = r4.equals(r2)
            if (r0 == 0) goto L87
        L86:
            r3 = r4
        L87:
            X.0IZq r0 = r7.LJIJJ
            boolean r0 = r0.LJJJI()
            if (r0 == 0) goto L9b
            r1 = r2
        L90:
            X.0IZu r0 = r7.LJIL
            r0.LJJIII = r2
            X.0IcW r0 = r7.LJIIL
            r0.M1 = r1
            r0.LLZZ = r2
            return
        L9b:
            r2 = r3
            goto L90
        L9d:
            java.lang.String r0 = "ffmpeg_dashdec"
            boolean r0 = X.0FeD.LIZIZ(r0)
            if (r0 != 0) goto La9
            X.C88570IbP.LIZJ()
            goto L66
        La9:
            java.lang.String r0 = "ttmcmaf"
            boolean r0 = X.0FeD.LIZIZ(r0)
            if (r0 != 0) goto Lb6
            X.C88570IbP.LIZJ()
            goto L66
        Lb6:
            X.C88570IbP.LIZJ()
            r7.LLJJIJIIJIL = r6
        Lbb:
            r1 = r4
            goto L7a
        Lbd:
            java.lang.String r4 = "none"
            goto L78
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.videoarch.liveplayer.VideoLiveManager.LJJIJLIJ():void");
    }

    public final void LJJIL(String str) {
        if (this.LJLJI.equals("abr_bb_4live") && this.LJLIL && !TextUtils.isEmpty(str)) {
            String str2 = str;
            while (!TextUtils.isEmpty(str2)) {
                if (!this.A || !this.LJIJJ.LJJIZ(str2)) {
                    C87600IZq c87600IZq = this.LJIJJ;
                    C87640IZu c87640IZu = this.LJIL;
                    if (TextUtils.isEmpty(c87600IZq.LJIJJ(str2, c87640IZu.LJJIII, c87640IZu.LJJIIZI, this.LJIL.LJJ))) {
                        str2.getClass();
                        switch (str2.hashCode()) {
                            case -1008619738:
                                if (!str2.equals("origin")) {
                                    str2 = null;
                                    break;
                                } else {
                                    str2 = "uhd";
                                    break;
                                }
                            case 3324:
                                if (!str2.equals("hd")) {
                                    str2 = null;
                                    break;
                                } else {
                                    str2 = "sd";
                                    break;
                                }
                            case 3665:
                                if (!str2.equals("sd")) {
                                    str2 = null;
                                    break;
                                } else {
                                    str2 = "ld";
                                    break;
                                }
                            case 115761:
                                if (!str2.equals("uhd")) {
                                    str2 = null;
                                    break;
                                } else {
                                    str2 = "hd";
                                    break;
                                }
                            default:
                                str2 = null;
                                break;
                        }
                    }
                }
                this.LJIJJ.LJJJIL(str2, this.LJIL.LJJIIZI);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("set default resolution: ");
                sbLIZ.append(str2);
                02y4.LIZIZ(sbLIZ);
                C88570IbP.LIZJ();
                this.LJIIL.d2 = this.LJIJJ.LJIIJJI();
                return;
            }
            while (!TextUtils.isEmpty(str)) {
                C87600IZq c87600IZq2 = this.LJIJJ;
                C87640IZu c87640IZu2 = this.LJIL;
                if (!TextUtils.isEmpty(c87600IZq2.LJIJJ(str, c87640IZu2.LJJIII, c87640IZu2.LJJIIZI, this.LJIL.LJJ))) {
                    this.LJIJJ.LJJJIL(str, this.LJIL.LJJIIZI);
                    this.LJIIL.d2 = this.LJIJJ.LJIIJJI();
                    return;
                }
                str.getClass();
                switch (str.hashCode()) {
                    case 3324:
                        if (!str.equals("hd")) {
                            str = null;
                            break;
                        } else {
                            str = "uhd";
                            break;
                        }
                    case 3448:
                        if (!str.equals("ld")) {
                            str = null;
                            break;
                        } else {
                            str = "sd";
                            break;
                        }
                    case 3665:
                        if (!str.equals("sd")) {
                            str = null;
                            break;
                        } else {
                            str = "hd";
                            break;
                        }
                    case 115761:
                        if (!str.equals("uhd")) {
                            str = null;
                            break;
                        } else {
                            str = "origin";
                            break;
                        }
                    default:
                        str = null;
                        break;
                }
            }
            if (TextUtils.isEmpty(str)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append(" not found");
                02y4.LIZIZ(sbLIZ2);
                C88570IbP.LJ();
            }
        }
    }

    public final void LJJIZ(String str, boolean z) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("_stop, mLivePlayerState ");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", isStopPlayer ");
        sbLIZ.append(z);
        C95930InH.LIZ(this, "VideoLiveManager", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("_stop -- ");
        sbLIZ2.append(this.LLLLLLIL);
        02y4.LIZIZ(sbLIZ2);
        C88570IbP.LIZJ();
        EnumC87570IZn enumC87570IZn = this.LJII;
        EnumC87570IZn enumC87570IZn2 = EnumC87570IZn.PLAYED;
        if (enumC87570IZn == enumC87570IZn2 || enumC87570IZn == EnumC87570IZn.PAUSED || enumC87570IZn == EnumC87570IZn.PREPARING) {
            if (enumC87570IZn == enumC87570IZn2 || enumC87570IZn == EnumC87570IZn.PAUSED || enumC87570IZn == EnumC87570IZn.PREPARING) {
                this.LJIIL.LLILLIZIL(1);
            }
            LLIL();
            InterfaceC178904qo interfaceC178904qo = this.LJIJJLI;
            if (interfaceC178904qo != null) {
                ((C179104qq) interfaceC178904qo).LJII(1349, 0);
                this.LJIIL.LJIIJJI(false);
            }
            if (z) {
                LJJJI();
            } else {
                this.LJIIIIZZ = EnumC87580IZo.INITIALIZED;
            }
            LJJJ(str);
            this.LJII = EnumC87570IZn.STOPPED;
            C89260IcW c89260IcW = this.LJIIL;
            c89260IcW.g4 = -1;
            c89260IcW.h4 = -1.0f;
            c89260IcW.i4 = 1.0f;
            c89260IcW.R5.clear();
            C87640IZu c87640IZu = this.LJIL;
            c87640IZu.LJJIIJZLJL = "origin";
            c87640IZu.LJJII = false;
            c87640IZu.LJJIIZ = "none";
            this.LLZLI = 0;
            c87640IZu.LJJIIZI = "main";
            this.LJIL.LJJIJIIJI = -1;
            this.LLLZI = -1;
        }
    }

    public final void LJJJ(String str) throws JSONException {
        boolean z;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("_stopLiveManager from: ");
        sbLIZ.append(str);
        sbLIZ.append(" -- ");
        sbLIZ.append(this.LLLLLLIL);
        02y4.LIZIZ(sbLIZ);
        C88570IbP.LIZJ();
        this.LLJJIJI = false;
        this.LJJIJIIJI.LIZ.LJIILIIL = null;
        this.LJJIIJ.LJIIIIZZ("session_end", LJLI());
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("release strategy FeatureDataBundle, call from: ");
        sbLIZ2.append(str);
        sbLIZ2.append(" -- ");
        sbLIZ2.append(this.LLLLLLIL);
        02y4.LIZIZ(sbLIZ2);
        C88570IbP.LIZJ();
        String str2 = this.LJIL.LJIILL;
        if (!C87810IaB.LIZIZ(str2)) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("releaseFeatureDataBundleWithUniqueId with ");
            sbLIZ3.append(this.LJIL.LJIILJJIL);
            sbLIZ3.append("--");
            sbLIZ3.append(this.LLLLLLIL);
            sbLIZ3.append("--");
            sbLIZ3.append(str2);
            02y4.LIZIZ(sbLIZ3);
            C88570IbP.LIZJ();
            StrategyCenter.getInstance().removeLiveMediaSessionBundle(this.LJIL.LJIILJJIL, str2);
        }
        EnumC87570IZn enumC87570IZn = this.LJII;
        if (enumC87570IZn == EnumC87570IZn.PLAYED || enumC87570IZn == EnumC87570IZn.PAUSED || (this.LJIL.LJIL && this.LJII == EnumC87570IZn.PREPARING)) {
            z = true;
            C88570IbP.LIZ();
            LLIIII();
            this.LJJI.LIZ(this.LJIIL.b, this.LJIIL.LJJIIJ());
            this.LJIIL.LJLL();
            if (this.LJIL.LJJI) {
                this.LJIIL.LJLJLLL(0);
            }
            InterfaceC178904qo interfaceC178904qo = this.LJIJJLI;
            if (interfaceC178904qo != null) {
                C89260IcW c89260IcW = this.LJIIL;
                c89260IcW.E6 = ((C179104qq) interfaceC178904qo).LIZJ(c89260IcW.E6, 645);
                this.LJIIJ = 0;
                ((C179104qq) this.LJIJJLI).LJII(669, this.LJIIJ);
                ((C179104qq) this.LJIJJLI).LJII(650, 0);
            }
        } else {
            z = false;
        }
        LJJJJLL();
        if (z) {
            this.LJJJIL.LJIIJJI();
            C89260IcW c89260IcW2 = this.LJIIL;
            if (c89260IcW2.LLJLIL) {
                c89260IcW2.LLJLIL = false;
                c89260IcW2.LL.removeCallbacksAndMessages(null);
                0rF3 r0 = c89260IcW2.t0;
                if (r0 != null) {
                    r0.LIZIZ.removeCallbacksAndMessages(null);
                }
                c89260IcW2.w0 = false;
                C89260IcW.h8.set(System.currentTimeMillis());
            }
            LinkedBlockingQueue<Long> linkedBlockingQueue = c89260IcW2.N3;
            if (linkedBlockingQueue != null) {
                linkedBlockingQueue.clear();
                c89260IcW2.N3 = null;
            }
            c89260IcW2.P3 = -1L;
            c89260IcW2.Q3 = -1;
            c89260IcW2.O3 = -1;
            c89260IcW2.LJLLILLLL(str);
            c89260IcW2.LLII();
            c89260IcW2.H7 = null;
        }
        this.LJIIZILJ.LIZLLL();
        C89040IcA c89040IcA = this.LJJJJI;
        c89040IcA.LJI = false;
        Runnable runnable = c89040IcA.LJFF;
        if (runnable != null) {
            c89040IcA.LIZ.LJII.removeCallbacks(runnable);
            c89040IcA.LJFF = null;
        }
        c89040IcA.LJ();
        c89040IcA.LIZLLL = null;
        this.B = false;
        this.C = false;
        this.D = null;
        this.E = null;
        this.F = false;
        String strLJIL = this.LJIJJ.LJIL();
        if (strLJIL == null || strLJIL.isEmpty()) {
            C88570IbP.LIZJ();
        } else {
            LJLI().removeSignalingCallback(strLJIL);
        }
        if (str.equals("reset")) {
            C87600IZq c87600IZq = this.LJIJJ;
            c87600IZq.LJI = 0;
            c87600IZq.LJ = null;
            c87600IZq.LIZIZ = null;
            c87600IZq.LIZLLL = null;
            c87600IZq.LIZ = null;
        }
        C87790Ia9 c87790Ia9 = this.LJJI;
        c87790Ia9.LJI = 0.0d;
        c87790Ia9.LJII = 0;
        c87790Ia9.LJIIIIZZ = 0;
        c87790Ia9.LJIIIZ = 0L;
        if (03W4.LIZ) {
            C87640IZu c87640IZu = this.LJIL;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("[VVSessionIdRefactor] _stopLiveManager, Set_RemoveMIOLogTracker:");
            sbLIZ4.append(this.LJIL.LJIIZILJ);
            sbLIZ4.append(", equals: ");
            C87640IZu c87640IZu2 = this.LJIL;
            sbLIZ4.append(TextUtils.equals(c87640IZu2.LJIIZILJ, c87640IZu2.LJIJ));
            c87640IZu.LIZIZ(02y4.LIZIZ(sbLIZ4));
        }
        LiveIOWrapper.getInstance().setStringValue(1307, this.LJIL.LJIIZILJ);
        C89150IcL c89150IcL = this.LJLIIIL;
        if (03W4.LIZ) {
            c89150IcL.getClass();
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("[MultiTrack][Reset] clearMultiTrackState reason=");
            sbLIZ5.append(str);
            sbLIZ5.append(", requestDefault=");
            sbLIZ5.append(c89150IcL.LIZIZ);
            sbLIZ5.append(", target=");
            sbLIZ5.append(c89150IcL.LIZJ);
            sbLIZ5.append(", current=");
            sbLIZ5.append(c89150IcL.LIZLLL);
            sbLIZ5.append(", pending=");
            sbLIZ5.append(c89150IcL.LJII);
            sbLIZ5.append(", hasCurrentEffectiveUrl=");
            sbLIZ5.append(!TextUtils.isEmpty(c89150IcL.LJ));
            03W4.LIZIZ("VideoLiveManager", 02y4.LIZIZ(sbLIZ5));
        }
        c89150IcL.LIZIZ = null;
        c89150IcL.LIZJ = null;
        c89150IcL.LIZLLL = null;
        c89150IcL.LJ = null;
        c89150IcL.LJFF = null;
        c89150IcL.LJI = null;
        c89150IcL.LJII = false;
        c89150IcL.LJIIIIZZ = null;
        c89150IcL.LJIIIZ = null;
        c89150IcL.LJIIJ = 0L;
        c89150IcL.LJIIJJI = false;
        this.LJJJJLL = false;
        this.y = false;
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLIZ = 0L;
        this.LLIZLLLIL = 0L;
        this.LJLIIL = 0;
        this.LJII = EnumC87570IZn.STOPPED;
        this.LJIL.LJJI = false;
        LLJIJIL(false);
        this.LJJJJZ = false;
        C87780Ia8 c87780Ia8 = this.LJJ;
        c87780Ia8.LIZIZ = 0;
        c87780Ia8.LIZJ = 0;
        this.LJJLIIIJLJLI = 0;
        this.LJJLIIIJLLLLLLLZ = 0;
        this.LJJLIIJ = 0;
        C87640IZu c87640IZu3 = this.LJIL;
        c87640IZu3.LJIIJJI = 0;
        c87640IZu3.LJIIL = 0;
        this.LJJIIZI.LJIIJ(true);
        this.LLJJL = false;
        C87640IZu c87640IZu4 = this.LJIL;
        c87640IZu4.LJJIII = "flv";
        c87640IZu4.LJJJJIZL = "tcp";
        c87640IZu4.LJJJJI = "none";
        this.LLILZ = 0;
        this.LLILZIL = 0;
        this.LLILZLL = 0;
        this.LLLLLLLLL = false;
        this.v = 0;
        K = -1;
        this.LLZLI = -1;
        c87640IZu4.LJII.removeCallbacksAndMessages(null);
        this.LLJLIL = -1;
        this.LLLIIIIL = 0;
        this.LLJLILLLLZIIL = 1;
        this.LLLLILI = 5000;
        this.LLLLJ = 200;
        this.LLLLLLJ = 0;
        if (!03aJ.LJJJIL()) {
            this.LJIL.LJJIL = 0;
        }
        this.LLLILZ = 0;
        this.LLLILZJ = 0;
        this.LLLILZLLLI = 0;
        this.LJLJL = "none";
        this.LJLJLJ = -1L;
        this.LJLJLLL = false;
        C89260IcW c89260IcW3 = this.LJIIL;
        c89260IcW3.getClass();
        this.LJIL.LJJIFFI = false;
        this.LLLZLL = 0;
        this.LLLI = 0;
        this.LLLZLZ = 0;
        this.LLLZZ = -1L;
        this.LLLZZIL = "none";
        this.LLZ = -1L;
        this.LLZILL = false;
        this.LLZIL = true;
        this.i = 0;
        this.LLLLLZ = null;
        this.LLZL = 0;
        this.LLZLL = 0;
        this.h = 0;
        this.LLZLLIL = 0;
        this.j = 0;
        ((ArrayList) c89260IcW3.B6).clear();
        C87640IZu c87640IZu5 = this.LJIL;
        c87640IZu5.LJJJIL = false;
        this.n = null;
        c87640IZu5.LJJLI = -1.0f;
        this.q = 0;
        this.p = false;
        this.LLJLL = 0;
        this.w = 0;
        c87640IZu5.LJJIJIIJIL = false;
        this.x = "";
        this.A = false;
        this.LJIIL.u1 = -1L;
        this.o = false;
        this.LJZI = 0;
        C88060Iaa c88060Iaa = this.LJJIL;
        if (03W4.LIZ) {
            C87640IZu c87640IZu6 = c88060Iaa.LIZ;
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("[AudioMetricManager] clearOnVV, reason=");
            sbLIZ6.append(0);
            c87640IZu6.LIZIZ(02y4.LIZIZ(sbLIZ6));
        }
        Runnable runnable2 = c88060Iaa.LIZLLL;
        if (runnable2 != null) {
            c88060Iaa.LJ.removeCallbacks(runnable2);
            c88060Iaa.LIZLLL = null;
        }
        c88060Iaa.LIZIZ = null;
        c88060Iaa.LIZJ = null;
        C88080Iac c88080Iac = this.LJJIZ;
        if (03W4.LIZ) {
            C87640IZu c87640IZu7 = c88080Iac.LIZ;
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("[AudioWatermarkManager] clearOnVV, reason=");
            sbLIZ7.append(0);
            c87640IZu7.LIZIZ(02y4.LIZIZ(sbLIZ7));
        }
        c88080Iac.LIZIZ = null;
        c88080Iac.LIZJ = 0;
        c88080Iac.LIZLLL = 0;
        c88080Iac.LJ = "";
        this.LJJZZI = 0;
        this.LJJZ = 0;
        this.LJJZZIII = 0;
        this.LJL = -1;
        C88950Ic1 c88950Ic1 = this.LJJJ;
        if (03W4.LIZ) {
            C87640IZu c87640IZu8 = c88950Ic1.LIZ;
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append("[VideoAbnormalDetector] clearOnVV, reason=");
            sbLIZ8.append(0);
            c87640IZu8.LIZIZ(02y4.LIZIZ(sbLIZ8));
        }
        c88950Ic1.LIZIZ = null;
        c88950Ic1.LIZJ = null;
        C87790Ia9 c87790Ia92 = this.LJJI;
        if (03W4.LIZ) {
            C87640IZu c87640IZu9 = c87790Ia92.LIZ;
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append("[CctkStatsCollector] clearOnVV, reason=");
            sbLIZ9.append(0);
            c87640IZu9.LIZIZ(02y4.LIZIZ(sbLIZ9));
        }
        c87790Ia92.LIZIZ = "";
        c87790Ia92.LIZJ = "";
        c87790Ia92.LIZLLL = "";
        c87790Ia92.LJ = "";
        c87790Ia92.LJFF = "";
        this.LLLLLLZ = null;
        this.LJJIIJ.LJIILLIIL = null;
        this.LLLLLLZZ = null;
        this.LLLII = false;
    }

    public final void LJJJI() throws JSONException {
        this.LJJIFFI.LJII(false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("_stopPlayer, mPrepareState ");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", mLivePlayerState ");
        sbLIZ.append(this.LJII);
        sbLIZ.append(" ");
        sbLIZ.append(this.LJIJJLI);
        C95930InH.LIZ(this, "VideoLiveManager", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("_stopPlayer -- ");
        sbLIZ2.append(this.LLLLLLIL);
        02y4.LIZIZ(sbLIZ2);
        C88570IbP.LIZJ();
        if (this.LJIJJLI != null && (this.LJIIIIZZ == EnumC87580IZo.PREPARED || this.LJIIIIZZ == EnumC87580IZo.PREPARING)) {
            C89260IcW c89260IcW = this.LJIIL;
            C89590Id3 c89590Id3 = c89260IcW.LLJJIJIL;
            if (c89590Id3 != null) {
                c89260IcW.LJJJ(c89590Id3, 8, false);
            }
            if ((this.LJJ.LIZJ == 1) || this.LJLLLLLL == 1) {
                C89260IcW c89260IcW2 = this.LJIIL;
                LinkedBlockingQueue<Long> linkedBlockingQueue = c89260IcW2.N3;
                if (linkedBlockingQueue != null) {
                    linkedBlockingQueue.clear();
                    c89260IcW2.N3 = null;
                }
                c89260IcW2.P3 = -1L;
                c89260IcW2.Q3 = -1;
                c89260IcW2.O3 = -1;
            }
            this.LJIIL.LLLLLLZZ = ((C179104qq) this.LJIJJLI).LJIILLIIL(540, 0);
            C88080Iac c88080Iac = this.LJJIZ;
            InterfaceC178904qo interfaceC178904qo = c88080Iac.LIZ.LIZLLL;
            C89260IcW c89260IcW3 = c88080Iac.LIZ.LJ;
            if (interfaceC178904qo != null) {
                C179104qq c179104qq = (C179104qq) interfaceC178904qo;
                c89260IcW3.J7 = c179104qq.LJIILLIIL(1184, 0);
                c89260IcW3.K7 = c179104qq.LJIILLIIL(1185, 0);
            }
            this.LJIIL.b5 = ((C179104qq) this.LJIJJLI).LJIILLIIL(567, -1);
            C89260IcW c89260IcW4 = this.LJIIL;
            if (c89260IcW4.U4 == 1) {
                c89260IcW4.Z4 = ((C179104qq) this.LJIJJLI).LJIIL(1975);
                this.LJIIL.a5 = ((C179104qq) this.LJIJJLI).LJIIL(1976);
            }
            C89260IcW c89260IcW5 = this.LJIIL;
            if (c89260IcW5.X4 == 1) {
                c89260IcW5.c5 = ((C179104qq) this.LJIJJLI).LJIIL(1922);
                this.LJIIL.d5 = ((C179104qq) this.LJIJJLI).LJIIL(1923);
                this.LJIIL.e5 = ((C179104qq) this.LJIJJLI).LJIIL(1924);
                this.LJIIL.f5 = ((C179104qq) this.LJIJJLI).LJIIL(1925);
                this.LJIIL.g5 = ((C179104qq) this.LJIJJLI).LJIIL(1926);
                this.LJIIL.h5 = ((C179104qq) this.LJIJJLI).LJIIL(1927);
            }
            if (!this.LJIL.LIZIZ) {
                C89260IcW c89260IcW6 = this.LJIIL;
                if (c89260IcW6.Y4 == 1) {
                    c89260IcW6.i5 = ((C179104qq) this.LJIJJLI).LJIIL(1928);
                }
            }
            this.LJIIL.I7.LIZ += Math.max(((C179104qq) this.LJIJJLI).LJIILLIIL(40101, 0), 0);
            this.LJIIL.I7.LIZIZ += Math.max(((C179104qq) this.LJIJJLI).LJIILLIIL(40102, 0), 0);
            this.LJIIL.I7.LIZJ += Math.max(((C179104qq) this.LJIJJLI).LJIILLIIL(40104, 0), 0);
            this.LJIIL.I7.LIZLLL += Math.max(((C179104qq) this.LJIJJLI).LJIILLIIL(40106, 0), 0);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("updateSilenceInfo: ");
            sbLIZ3.append(this.LJIIL.I7.toString());
            02y4.LIZIZ(sbLIZ3);
            C88570IbP.LIZJ();
            this.LJIIL.e6 = ((C179104qq) this.LJIJJLI).LJIIL(60006);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("StrategyPackageInfo:");
            sbLIZ4.append(this.LJIIL.e6);
            02y4.LIZIZ(sbLIZ4);
            C88570IbP.LIZJ();
            if (this.LLLLIILL == 1) {
                LLJJIJIIJIL();
            }
            if (this.LJII != EnumC87570IZn.PAUSED) {
                this.LJJJJLI.stop();
            } else {
                this.LJJJJLI.reset();
            }
        } else if (this.LLLLIILL == 1) {
            LLJJIJIIJIL();
        }
        if (this.LLLLIILL != 1) {
            LLJJIJIIJIL();
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("prepareState: ");
        sbLIZ5.append(this.LJIIIIZZ);
        sbLIZ5.append(" to: ");
        EnumC87580IZo enumC87580IZo = EnumC87580IZo.INITIALIZED;
        sbLIZ5.append(enumC87580IZo);
        sbLIZ5.append(" -- ");
        sbLIZ5.append(this.LLLLLLIL);
        02y4.LIZIZ(sbLIZ5);
        C88570IbP.LIZJ();
        this.LJIIIIZZ = enumC87580IZo;
        LJJIIJZLJL(EnumC87560IZm.IDLE);
    }

    public final String LJJJIL() {
        C87830IaD c87830IaD = this.LJJIIJ;
        String str = this.LLZZZIL;
        String str2 = c87830IaD.LIZLLL;
        if (str2 == null || !str2.equals(c87830IaD.LIZIZ())) {
            return str;
        }
        if ("none".equals(c87830IaD.LJI)) {
            return c87830IaD.LJ != 0 ? "ABRP3-ConsumedButNotCounted" : c87830IaD.LJFF ? "ABRP3-NoCallback-GateOpen" : "ABRP3-NoCallback";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ABRP3-Drop-");
        sbLIZ.append(c87830IaD.LJI);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final 0rEw LJJJJ() {
        0rEw r2 = new 0rEw();
        r2.LIZ = this.LJIJJ;
        r2.LIZIZ = this.LJJJJL.LJ();
        C87640IZu c87640IZu = this.LJIL;
        r2.LIZJ = c87640IZu.LJIILJJIL;
        r2.LIZLLL = c87640IZu.LJIJ;
        r2.LJ = TextUtils.isEmpty(this.LJIIL.LLLFF) ? "none" : this.LJIIL.LLLFF;
        r2.LJFF = Integer.valueOf(K);
        r2.LJI = Long.valueOf(this.LJIIL.D7);
        long j = this.LJIIL.B7;
        if (j > 0) {
            r2.LJII = Long.valueOf(j);
        }
        long j2 = this.LJIIL.C7;
        if (j2 > 0) {
            r2.LJIIIIZZ = Long.valueOf(j2);
        }
        if (this.LLLLZLLIL == 1 && !TextUtils.isEmpty(03aJ.LLFZ())) {
            try {
                r2.LJIIIZ = new JSONObject(03aJ.LLFZ());
            } catch (JSONException unused) {
            }
        }
        r2.LJIIJ = this.LLLLLLZ;
        r2.LJIIJJI = this.LJIIL.LLLIILIL ? 1 : 0;
        r2.LJIIL = this.LLZILL;
        r2.LJIILIIL = this.LLJL;
        return r2;
    }

    public final String LJJJJI(String str) {
        int i = K;
        return i != -1 ? LJJIIZ(str, "abr_pts", 00fM.l4(Locale.getDefault(), "%d", new Object[]{Integer.valueOf(i)})) : str;
    }

    public final String LJJJJIZL(String str) {
        if (TextUtils.isEmpty(str) || C87810IaB.LIZIZ(this.LJIL.LJIILL)) {
            return null;
        }
        if (!str.contains("_session_id")) {
            str = LJJIIZ(str, "_session_id", this.LJIL.LJIILL);
        }
        String str2 = this.LJIL.LJIILLIIL;
        return (TextUtils.isEmpty(str2) || str.contains("biz_session_id")) ? str : LJJIIZ(str, "biz_session_id", str2);
    }

    public final void LJJJJJ(JSONObject jSONObject) throws JSONException {
        0VVi r3;
        C88970Ic3 c88970Ic3 = this.LJJJI;
        C87640IZu c87640IZu = c88970Ic3.LIZ;
        C87600IZq c87600IZq = c87640IZu.LJI;
        if (c87640IZu.LJIJJLI != EnumC87670IZx.LOW_LATENCY) {
            jSONObject.put("low_latency_mode", 0);
            return;
        }
        if (!c87600IZq.LJJJ() || (r3 = c87600IZq.LIZIZ.LJJJZ) == null || r3.LIZ()) {
            throw new JSONException("low latency stream info is empty");
        }
        String str = r3.LIZJ;
        jSONObject.put("low_latency_mode", 1);
        int iIntValue = ((Number) 03aJ.o6.getValue()).intValue();
        if (iIntValue > 0) {
            jSONObject.put("low_latency_read_timeout_ms", iIntValue);
        }
        jSONObject.put("low_latency_sync_buffer_size_refine", ((Number) 03aJ.O6.getValue()).intValue());
        jSONObject.put("low_latency_video_first_render", ((Number) 03aJ.P6.getValue()).intValue());
        jSONObject.put("low_latency_stream_key", r3.LIZ);
        jSONObject.put("low_latency_token", r3.LIZIZ);
        jSONObject.put("low_latency_access_group_id", c87600IZq.LJIL());
        jSONObject.put("low_latency_nodes_info", str);
        jSONObject.put("low_latency_auth", r3.LIZLLL);
        if (03W4.LIZ) {
            C87640IZu c87640IZu2 = c88970Ic3.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[SuperLowLatency] playInfo: ");
            sbLIZ.append(jSONObject);
            c87640IZu2.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0044 A[PHI: r18
  0x0044: PHI (r18v2 boolean) = (r18v0 boolean), (r18v3 boolean) binds: [B:24:0x0058, B:16:0x0042] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:218:0x005e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJJL(long r22, org.json.JSONObject r24, org.json.JSONObject r25, org.json.JSONObject r26, org.json.JSONObject r27, boolean r28) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1068
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.videoarch.liveplayer.VideoLiveManager.LJJJJJL(long, org.json.JSONObject, org.json.JSONObject, org.json.JSONObject, org.json.JSONObject, boolean):void");
    }

    public final void LJJJJL(String str, EnumC87730Ia3 enumC87730Ia3) {
        this.LJIL.LJJIJ.LJIIIZ = System.currentTimeMillis();
        C87710Ia1 c87710Ia1 = this.LJIL.LJJIJ;
        c87710Ia1.LJI = enumC87730Ia3;
        c87710Ia1.LJIIJ = EnumC87740Ia4.SWITCHING;
        c87710Ia1.LJIIJJI = EnumC87750Ia5.SIGNAL_INITIATED;
        c87710Ia1.LJIIIIZZ = true;
        c87710Ia1.LJIILIIL = str;
        0pok r6 = LJJLJ(str);
        if (r6 != null) {
            r6.LIZLLL = enumC87730Ia3;
            C87710Ia1 c87710Ia12 = this.LJIL.LJJIJ;
            c87710Ia12.LJIILJJIL = r6.LIZJ;
            long j = r6.LIZIZ;
            if (j > 0) {
                c87710Ia12.LJII = j;
            }
            if (r6.LJIIIIZZ <= 0) {
                r6.LJIIIIZZ = System.currentTimeMillis();
            }
        }
    }

    public final String LJJJJLI(String str) throws UnsupportedEncodingException {
        URI uri;
        String host;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        URI uri2 = this.LJJIIJZLJL.LIZIZ.LIZ;
        if (!TextUtils.isEmpty(str) && uri2 != null) {
            try {
                uri = new URI(str);
                host = uri.getHost();
            } catch (URISyntaxException unused) {
            }
            if (TextUtils.isEmpty(host)) {
                str = null;
            } else {
                if (host.contains(":") && !host.startsWith("[")) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[");
                    sbLIZ.append(host);
                    sbLIZ.append("]");
                    host = 02y4.LIZIZ(sbLIZ);
                }
                StringBuilder sb = new StringBuilder(uri2.getScheme());
                sb.append("://");
                if (uri.getRawUserInfo() != null) {
                    sb.append(uri.getRawUserInfo());
                    sb.append('@');
                }
                sb.append(host);
                if (uri2.getPort() >= 0) {
                    sb.append(':');
                    sb.append(uri2.getPort());
                }
                if (uri.getRawPath() != null) {
                    sb.append(uri.getRawPath());
                }
                if (uri.getRawQuery() != null) {
                    sb.append('?');
                    sb.append(uri.getRawQuery());
                }
                if (uri.getRawFragment() != null) {
                    sb.append('#');
                    sb.append(uri.getRawFragment());
                }
                str = sb.toString();
            }
        }
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        C89150IcL c89150IcL = this.LJLIIIL;
        String strLIZIZ = c89150IcL.LIZ.LJI.LIZIZ(c89150IcL.LIZJ, str);
        if (!TextUtils.isEmpty(strLIZIZ)) {
            str = strLIZIZ;
        }
        String strLJJJJIZL = LJJJJIZL(str);
        return !TextUtils.isEmpty(strLJJJJIZL) ? strLJJJJIZL : str;
    }

    public final void LJJJJLL() {
        0pok r5;
        if (LL()) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LJIL.LJJIJ.LJII;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[reset] in-progress main-backup switch on quit - quit_to_switch_latency=");
            sbLIZ.append(jCurrentTimeMillis);
            02y4.LIZIZ(sbLIZ);
            C88570IbP.LIZJ();
            C89410Icl c89410Icl = this.LJIIL.E7;
            if (c89410Icl != null) {
                EnumC87730Ia3 enumC87730Ia3 = this.LJIL.LJJIJ.LJI;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[updateOnPreSwitchQuit] - context=");
                sbLIZ2.append(enumC87730Ia3);
                sbLIZ2.append(", quit_to_switch_latency=");
                sbLIZ2.append(jCurrentTimeMillis);
                02y4.LIZIZ(sbLIZ2);
                C88570IbP.LIZJ();
                if (enumC87730Ia3 == EnumC87730Ia3.IN_FEED) {
                    c89410Icl.LIZ.LJ = 1;
                } else {
                    C89420Icm c89420Icm = c89410Icl.LIZIZ;
                    c89420Icm.LJIIJ = 1;
                    c89420Icm.LJIIJJI = jCurrentTimeMillis;
                }
            }
            String str = this.LJIL.LJJIJ.LJIILIIL;
            if (str != null && (r5 = LJJLJ(str)) != null && TextUtils.isEmpty(r5.LJ) && r5.LJIIJ == 0 && r5.LJIIJJI == 0) {
                r5.LJ = "cancelled";
                r5.LJIIL = System.currentTimeMillis();
            }
            this.LJIL.LJJIJ.LIZ();
        }
    }

    public final void LJJJJZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("changeABRDecisionState, isClose: ");
        sbLIZ.append(false);
        02y4.LIZIZ(sbLIZ);
        C88570IbP.LIZJ();
        if (this.LJJIIJ.LJIIJJI) {
            if (!"auto".equals(this.LJIL.LJJIIJ) || !this.LJJIIJ.LIZJ(this.LJIJJ)) {
                return;
            }
            C87830IaD c87830IaD = this.LJJIIJ;
            c87830IaD.LJIIJJI = false;
            c87830IaD.LJIILL.incrementAndGet();
        }
        if (this.h == 1 && this.LLLIIIL == 1) {
            this.LLLIIIL = 0;
            LLJJIII(this.LJLJLJ, this.LJLJL);
        }
    }

    public final void LJJJJZI() {
        String str;
        String strLJ;
        List<String> listLJI;
        if (this.LJLIL && this.LJIJJ.LJFF == 2 && this.LJLJI.equals("abr_bb_4live")) {
            boolean z = false;
            if (!this.A) {
                C87600IZq c87600IZq = this.LJIJJ;
                String str2 = this.LJIL.LJJIIZI;
                if (c87600IZq.LJJJ()) {
                    C88910Ibx c88910IbxLIZ = c87600IZq.LIZ();
                    long j = 0;
                    if (c88910IbxLIZ.LJII > 0) {
                        z = true;
                    } else if (c88910IbxLIZ.LJJIJL("origin", str2, false)) {
                        long jLJIIL = c88910IbxLIZ.LJIIL("origin", str2);
                        String str3 = "uhd";
                        while (true) {
                            if (TextUtils.isEmpty(str3)) {
                                break;
                            }
                            if (!c88910IbxLIZ.LJJIJL(str3, str2, z) || str3.equals("origin")) {
                                int iHashCode = str3.hashCode();
                                if (iHashCode != -1008619738) {
                                    if (iHashCode != 3324) {
                                        if (iHashCode == 3448) {
                                            str3.equals("ld");
                                        } else if (iHashCode != 3665) {
                                            if (iHashCode == 115761 && str3.equals("uhd")) {
                                                str3 = "hd";
                                            }
                                        } else if (str3.equals("sd")) {
                                            str3 = "ld";
                                        }
                                    } else if (str3.equals("hd")) {
                                        str3 = "sd";
                                    }
                                    z = false;
                                    j = 0;
                                } else if (str3.equals("origin")) {
                                }
                                str3 = null;
                                z = false;
                                j = 0;
                            } else {
                                long jLJIIL2 = c88910IbxLIZ.LJIIL(str3, str2);
                                if (jLJIIL2 > j && jLJIIL < jLJIIL2) {
                                    c88910IbxLIZ.LJII = 2000000L;
                                }
                            }
                        }
                    }
                }
            }
            if (this.LLJLILLLLZIIL == 1 && !this.LJIJJ.LJJIL(this.LJIL.LJJIIZI)) {
                this.LJIL.LJJIIJ = this.LJIJJ.LJIIJJI();
                if (TextUtils.isEmpty(this.LJIL.LJJIIJ)) {
                    this.LJIL.LJJIIJ = "origin";
                }
                this.LJLJI = "rad";
                this.LJLIL = false;
                C88570IbP.LJ();
                this.LJIIL.c4 = 1;
            } else if (z) {
                this.LJIL.LJJIIJ = this.LJIJJ.LJIIJJI();
                if (TextUtils.isEmpty(this.LJIL.LJJIIJ)) {
                    this.LJIL.LJJIIJ = "origin";
                }
                this.LJLJI = "rad";
                this.LJLIL = false;
                C88570IbP.LJ();
                this.LJIIL.b4 = 1;
            }
        }
        C87940IaO c87940IaO = this.LJJIJ;
        String str4 = this.LJIL.LJJIIJZLJL;
        String str5 = this.LLLZZIL;
        int i = this.LLLZLL;
        if (c87940IaO.LIZ.LJI.LJJJI()) {
            if ("auto".equals(c87940IaO.LIZ.LJJIIJ)) {
                str = null;
                strLJ = c87940IaO.LJ(c87940IaO.LIZ.LJJIIZI, null);
                if (strLJ == null) {
                    if (!c87940IaO.LIZIZ.LJFF(c87940IaO.LIZ.LJI.LJIIJJI(), c87940IaO.LIZ.LJJIIZI)) {
                        String strLJIIJ = C90740Ieu.LJIIJ(c87940IaO.LIZ.LJI.LJIIJJI(), c87940IaO.LJI(c87940IaO.LIZ.LJJIIZI));
                        C87640IZu c87640IZu = c87940IaO.LIZ;
                        c87640IZu.LJI.LJJJIL(strLJIIJ, c87640IZu.LJJIIZI);
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("DRM_TRACE layer=mediabox stage=abr_admission result=enabled mode=");
                    sbLIZ.append(c87940IaO.LIZ.LJIIJ);
                    02y4.LIZIZ(sbLIZ);
                    C88570IbP.LIZJ();
                }
            } else {
                str = null;
                strLJ = "fixed_resolution";
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("DRM_TRACE layer=mediabox stage=abr_admission result=fixed reason=");
            sbLIZ2.append(strLJ);
            02y4.LIZIZ(sbLIZ2);
            C88570IbP.LIZJ();
            String strLJIIJJI = c87940IaO.LIZ.LJI.LJIIJJI();
            if ("auto".equals(str4) && !TextUtils.isEmpty(str5) && !"none".equals(str5)) {
                str = "auto".equals(str5) ? strLJIIJJI : str5;
            }
            if ((TextUtils.isEmpty(str) || "none".equals(str) || "auto".equals(str)) && !TextUtils.isEmpty(str4)) {
                str = "auto".equals(str4) ? strLJIIJJI : str4;
            }
            String str6 = c87940IaO.LIZ.LJJIIZI;
            if (c87940IaO.LJIIIIZZ() && 0rEx.LIZIZ()) {
                1LXS r2 = c87940IaO.LIZIZ(str6);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("drm gear eligibility summary deviceLevel=");
                sbLIZ3.append(r2.LIZIZ);
                sbLIZ3.append(" requirements=");
                sbLIZ3.append(r2.LIZJ);
                sbLIZ3.append(" before=");
                sbLIZ3.append(r2.LIZLLL);
                sbLIZ3.append(" after=");
                sbLIZ3.append(r2.LIZ.size());
                02y4.LIZIZ(sbLIZ3);
                C88570IbP.LIZJ();
                listLJI = r2.LIZ;
            } else {
                listLJI = c87940IaO.LJI(str6);
            }
            String strLJIIJ2 = C90740Ieu.LJIIJ(str, listLJI);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("drm supportedGearList=");
            sbLIZ4.append(listLJI);
            sbLIZ4.append(", defaultRes=");
            sbLIZ4.append(strLJIIJJI);
            sbLIZ4.append(", enableStartup=");
            sbLIZ4.append(i);
            sbLIZ4.append(", startupProbeRes=");
            sbLIZ4.append(str5);
            sbLIZ4.append(", externalRes=");
            sbLIZ4.append(str4);
            sbLIZ4.append(", mLiveContext.mResolution=");
            sbLIZ4.append(c87940IaO.LIZ.LJJIIJ);
            sbLIZ4.append(", drmResolution=");
            sbLIZ4.append(strLJIIJ2);
            02y4.LIZIZ(sbLIZ4);
            C88570IbP.LIZJ();
            if (!TextUtils.isEmpty(strLJIIJ2)) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("drm mResolution=");
                sbLIZ5.append(c87940IaO.LIZ.LJJIIJ);
                sbLIZ5.append(", drmResolution=");
                sbLIZ5.append(strLJIIJ2);
                02y4.LIZIZ(sbLIZ5);
                C88570IbP.LIZJ();
                c87940IaO.LIZ.LJJIIJ = strLJIIJ2;
            }
        }
        if (!TextUtils.isEmpty(this.LJIL.LJJIIJ)) {
            if (this.LJIL.LJJIIJ.equals("auto")) {
                this.LJIL.LJJIIZ = this.LJIJJ.LJIIJJI();
            } else {
                C87640IZu c87640IZu2 = this.LJIL;
                c87640IZu2.LJJIIZ = c87640IZu2.LJJIIJ;
                LLJL();
                if (((Boolean) 03aJ.i7.getValue()).booleanValue() && this.LJLIL && this.LJIJJ.LJFF == 2 && TextUtils.equals(this.LJLJI, "abr_bb_4live") && this.h == 1 && !TextUtils.equals(this.LJIL.LJJIIJZLJL, "auto")) {
                    this.LLLIIIL = 1;
                    C88570IbP.LIZJ();
                }
            }
        }
        C87600IZq c87600IZq2 = this.LJIJJ;
        C87640IZu c87640IZu3 = this.LJIL;
        long jLJIIIZ = c87600IZq2.LJIIIZ(c87640IZu3.LJJIIZ, c87640IZu3.LJJIIZI);
        C87600IZq c87600IZq3 = this.LJIJJ;
        String str7 = this.LJIL.LJJIIZ;
        C88910Ibx c88910Ibx = c87600IZq3.LIZIZ;
        if (c88910Ibx != null) {
            c88910Ibx.LJJJ = str7;
        }
        ((ArrayList) this.LJIIL.B6).add(Long.valueOf(jLJIIIZ));
        if (TextUtils.equals(this.LJIL.LJJIIJ, "auto")) {
            this.LJIIL.u1 = System.currentTimeMillis() - this.LJIIL.LLJJIJIL.LLLLLLIL;
            if (TextUtils.isEmpty(this.LJIL.LJJIIZ)) {
                return;
            }
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("set start play resolution: ");
            sbLIZ6.append(this.LJIL.LJJIIZ);
            02y4.LIZIZ(sbLIZ6);
            C88570IbP.LIZJ();
            C87600IZq c87600IZq4 = this.LJIJJ;
            String str8 = this.LJIL.LJJIIZ;
            C88910Ibx c88910Ibx2 = c87600IZq4.LIZIZ;
            if (c88910Ibx2 != null) {
                c88910Ibx2.LJJJ = str8;
            }
        }
    }

    public final void LJJJLIIL() {
        this.LJIL.LJJIJ.LJIIL.remove("player_error_code");
        this.LJIL.LJJIJ.LJIIL.remove("player_error_time");
        this.LJIL.LJJIJ.LJIIL.remove("source_source_type");
        this.LJIL.LJJIJ.LJIIL.remove("target_source_type");
        this.LJIL.LJJIJ.LJIIL.remove("target_format");
    }

    public final void LJJJLL() {
        C87840IaE c87840IaE = this.LJJIIJZLJL;
        synchronized (c87840IaE.LJI) {
            ((HashSet) c87840IaE.LJFF).clear();
            c87840IaE.LJII = -1L;
            c87840IaE.LIZ.LIZ.set(null);
            c87840IaE.LIZ.LIZIZ = null;
            c87840IaE.LIZIZ.LIZ = null;
        }
        C87830IaD c87830IaD = this.LJJIIJ;
        c87830IaD.LJIIJJI = false;
        c87830IaD.LJIILIIL = 0;
        c87830IaD.LJIILJJIL = false;
        if (c87830IaD.LJIIL) {
            c87830IaD.LJIILL.incrementAndGet();
        }
        c87830IaD.LJIIL = false;
        C87600IZq c87600IZq = this.LJIJJ;
        if (c87600IZq == null || !c87600IZq.LJJIJLIJ()) {
            return;
        }
        C87600IZq c87600IZq2 = this.LJIJJ;
        C88910Ibx c88910Ibx = c87600IZq2.LIZIZ;
        c87600IZq2.LIZIZ = c88910Ibx;
        if (c88910Ibx != null) {
            c88910Ibx.LJJIJ = c87600IZq2.LIZJ;
        }
        c87600IZq2.LIZLLL = null;
        c87600IZq2.LJI = 0;
        c87600IZq2.LJFF = 2;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJLZIJ(org.json.JSONObject r11) throws org.json.JSONException {
        /*
            r10 = this;
            X.0IaW r4 = r10.LJJIJL
            boolean r0 = r10.LLIILZL
            r7 = 1
            r9 = -1
            r8 = 0
            if (r0 == 0) goto L3a
            int r0 = com.ss.videoarch.liveplayer.VideoLiveManager.L
            if (r0 == r9) goto L3a
            r6 = 1
        Le:
            int r3 = com.ss.videoarch.liveplayer.VideoLiveManager.L
            X.0IZu r2 = r4.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "[StartupBufferManager] configAbrPtsAndHurryMs, useBusinessValue:"
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.LIZIZ(r0)
            java.lang.String r1 = "FastOpenDuration"
            boolean r0 = r11.has(r1)
            if (r0 == 0) goto L31
            int r9 = r11.optInt(r1)
        L31:
            java.lang.String r2 = "NetworkAdapt"
            boolean r0 = r11.has(r2)
            if (r0 == 0) goto L52
            goto L3c
        L3a:
            r6 = 0
            goto Le
        L3c:
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: org.json.JSONException -> L54
            java.lang.String r0 = r11.optString(r2)     // Catch: org.json.JSONException -> L54
            r1.<init>(r0)     // Catch: org.json.JSONException -> L54
            java.lang.String r0 = "HurryMillisecond"
            int r2 = r1.optInt(r0)     // Catch: org.json.JSONException -> L54
            java.lang.String r0 = "HurryTime"
            int r8 = r1.optInt(r0)     // Catch: org.json.JSONException -> L55
            goto L5c
        L52:
            r0 = 0
            goto L5e
        L54:
            r2 = 0
        L55:
            X.0IZu r1 = r4.LIZ
            java.lang.String r0 = "[StartupBufferManager] parseFixedBufferResult ignores invalid NetworkAdapt"
            r1.LIZIZ(r0)
        L5c:
            r0 = r8
            r8 = r2
        L5e:
            X.0Ibq r5 = new X.0Ibq
            if (r8 > 0) goto L64
            int r8 = r0 * 1000
        L64:
            r5.<init>(r9, r8)
            if (r6 == 0) goto L7a
            java.lang.String r0 = "business"
            X.0Ibq r2 = r4.LIZ(r3, r8, r0)
        L6f:
            int r0 = r2.LIZ
            com.ss.videoarch.liveplayer.VideoLiveManager.K = r0
            X.0IaY r1 = r10.LJJIJLIJ
            int r0 = r2.LIZIZ
            r1.LIZJ = r0
            return
        L7a:
            java.lang.String r6 = "abr_pts"
            java.lang.String r0 = r4.LIZIZ
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto Ldc
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: org.json.JSONException -> Ld5
            java.lang.String r0 = r4.LIZIZ     // Catch: org.json.JSONException -> Ld5
            r1.<init>(r0)     // Catch: org.json.JSONException -> Ld5
            java.lang.String r0 = "input_setting"
            org.json.JSONObject r3 = r1.optJSONObject(r0)     // Catch: org.json.JSONException -> Ld5
            java.lang.String r0 = "result"
            org.json.JSONObject r2 = r1.optJSONObject(r0)     // Catch: org.json.JSONException -> Ld5
            if (r3 == 0) goto Ldc
            if (r2 == 0) goto Ldc
            java.lang.String r0 = "effective_strategy"
            org.json.JSONObject r1 = r3.optJSONObject(r0)     // Catch: org.json.JSONException -> Ld5
            java.lang.String r0 = "config_parsed"
            int r0 = r3.optInt(r0)     // Catch: org.json.JSONException -> Ld5
            if (r0 != r7) goto Ldc
            if (r1 == 0) goto Ldc
            java.lang.String r0 = "enable"
            int r0 = r1.optInt(r0)     // Catch: org.json.JSONException -> Ld5
            if (r0 != r7) goto Ldc
            int r0 = r2.optInt(r6)     // Catch: org.json.JSONException -> Ld5
            if (r0 > 0) goto Ldc
            X.0Ibq r3 = new X.0Ibq     // Catch: org.json.JSONException -> Ld5
            int r1 = r2.optInt(r6)     // Catch: org.json.JSONException -> Ld5
            java.lang.String r0 = "hurry_ms"
            int r0 = r2.optInt(r0)     // Catch: org.json.JSONException -> Ld5
            r3.<init>(r1, r0)     // Catch: org.json.JSONException -> Ld5
            int r2 = r3.LIZ
            int r1 = r3.LIZIZ
            java.lang.String r0 = "cybertron"
            X.0Ibq r2 = r4.LIZ(r2, r1, r0)
            goto L6f
        Ld5:
            X.0IZu r1 = r4.LIZ
            java.lang.String r0 = "[StartupBufferManager] parseCybertronResult ignores invalid result"
            r1.LIZIZ(r0)
        Ldc:
            int r2 = r5.LIZ
            int r1 = r5.LIZIZ
            java.lang.String r0 = "mediabox"
            X.0Ibq r2 = r4.LIZ(r2, r1, r0)
            goto L6f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.videoarch.liveplayer.VideoLiveManager.LJJJLZIJ(org.json.JSONObject):void");
    }

    public final void LJJJZ(JSONObject jSONObject) {
        if (jSONObject.has("AudioCalibrationType")) {
            this.LJJLL = jSONObject.optInt("AudioCalibrationType", 1);
        }
        ((C179104qq) this.LJIJJLI).LJII(42122, 1);
        if (jSONObject.has("AudioGetLatencyFreq")) {
            this.LJJLJLI = jSONObject.optInt("AudioGetLatencyFreq", 10000);
        }
        if (jSONObject.has("CreateAudioTrackEarly")) {
            this.LJJZ = jSONObject.optInt("CreateAudioTrackEarly");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:172:0x045f, code lost:
    
        r12.add(new java.lang.ref.WeakReference(r13));
        com.bytedance.vcloud.strategy.StrategyCenter.getInstance().setLiveWidevineOutputProtectionListener(new X.0rFA(r10));
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02ea A[EDGE_INSN: B:127:0x02ea->B:128:0x02eb BREAK  A[LOOP:1: B:121:0x02d1->B:207:?]] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0121  */
    /* JADX WARN: Type inference failed for: r10v10, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8, types: [int] */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r1v20, types: [X.04qq] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJL() {
        /*
            Method dump skipped, instructions count: 1274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.videoarch.liveplayer.VideoLiveManager.LJJL():void");
    }

    public final void LJJLI(JSONObject jSONObject) {
        if (jSONObject.has("EnableMcMonitor")) {
            this.LJJLIIIIJ = jSONObject.optInt("EnableMcMonitor", 1);
        }
        if (jSONObject.has("EnableMcPipeline")) {
            this.LJJLIIIJ = jSONObject.optInt("EnableMcPipeline", 1);
        }
    }

    public final void LJJLIIIIJ(JSONObject jSONObject) {
        if (jSONObject.has("EnableFormaterBufferControl")) {
            this.LJJZZIII = jSONObject.optInt("EnableFormaterBufferControl");
        }
        if (jSONObject.has("FormaterMaxFramesInMc")) {
            this.LJL = jSONObject.optInt("FormaterMaxFramesInMc");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:124:0x0490  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x04ba  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x04d0  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x053a  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x055c  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0579  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x05a8  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x05d8  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0604  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x076a  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x07e5  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0820  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0830  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x08b9  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x08d2  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x08d9  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x08e2  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x08e9  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x094e  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x09cc  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x09cf  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x09d2  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x09d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJ() throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 2569
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.videoarch.liveplayer.VideoLiveManager.LJJLIIIJ():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0122  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJILLIZJL() {
        /*
            Method dump skipped, instructions count: 293
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.videoarch.liveplayer.VideoLiveManager.LJJLIIIJILLIZJL():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0306 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x032b  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x035b  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0385  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x03bd  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x03f2  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x03f6  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x03ff  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0208  */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [int] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJJI(org.json.JSONObject r31, long r32, long r34) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1027
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.videoarch.liveplayer.VideoLiveManager.LJJLIIIJJI(org.json.JSONObject, long, long):void");
    }

    public final void LJJLIIIJJIZ() {
        if (LJZL()) {
            return;
        }
        String str = this.LJIIL.f4;
        if (this.LJIJJLI != null && LJLZ()) {
            long jLJIILLIIL = ((C179104qq) this.LJIJJLI).LJIILLIIL(650, -1);
            if (jLJIILLIIL <= 0) {
                jLJIILLIIL = ((C179104qq) this.LJIJJLI).LJIILL(963, -1L);
            }
            if (jLJIILLIIL > 0) {
                C87600IZq c87600IZq = this.LJIJJ;
                C87640IZu c87640IZu = this.LJIL;
                if (jLJIILLIIL != c87600IZq.LJIIIZ(c87640IZu.LJJIIZ, c87640IZu.LJJIIZI)) {
                    C87600IZq c87600IZq2 = this.LJIJJ;
                    C87640IZu c87640IZu2 = this.LJIL;
                    String strLJIJJ = c87600IZq2.LJIJJ(c87640IZu2.LJJIIJ, c87640IZu2.LJJIII, c87640IZu2.LJJIIZI, this.LJIL.LJJ);
                    if (strLJIJJ != null) {
                        String strReplace = strLJIJJ.replace("mem://llash/", "");
                        C87600IZq c87600IZq3 = this.LJIJJ;
                        C87640IZu c87640IZu3 = this.LJIL;
                        String strLJIJJ2 = c87600IZq3.LJIJJ(c87640IZu3.LJJIIZ, c87640IZu3.LJJIII, c87640IZu3.LJJIIZI, this.LJIL.LJJ);
                        if (!TextUtils.isEmpty(strLJIJJ2)) {
                            C89260IcW c89260IcW = this.LJIIL;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(strLJIJJ2);
                            sbLIZ.append("&llash=");
                            sbLIZ.append(strReplace);
                            c89260IcW.f4 = 02y4.LIZIZ(sbLIZ);
                        }
                    }
                }
            }
        }
        if (TextUtils.equals(this.LJIL.LJJIII, "cmaf")) {
            C87640IZu c87640IZu4 = this.LJIL;
            if (c87640IZu4.LJJIZ == 1 && c87640IZu4.LJJIL == 1) {
                String stringValueByStr = LiveIOWrapper.getInstance().getStringValueByStr(this.LJIL.LJIJ, 1305);
                C89260IcW c89260IcW2 = this.LJIIL;
                if (!TextUtils.isEmpty(stringValueByStr)) {
                    str = stringValueByStr;
                }
                c89260IcW2.f4 = str;
            }
        }
    }

    public final void LJJLIIIJL() {
        String liveSource;
        String strOptString;
        JSONArray jSONArrayOptJSONArray;
        if (this.D != null) {
            if (!TextUtils.equals(this.D, "backup")) {
                this.LJIL.LJJIIZI = "main";
                this.D = null;
                this.E = null;
                return;
            }
            if (!LJLLL()) {
                C88570IbP.LIZJ();
                this.LJIL.LJJIIZI = "main";
                LLIIL(this.E);
                this.D = null;
                this.E = null;
                return;
            }
            boolean z = !TextUtils.equals(this.LJIL.LJJIIZI, "backup");
            this.LJIL.LJJIIZI = "backup";
            if (z) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[decidePreCreateReselectSource] pre-create reselect - starting on backup, uniqueId=");
                sbLIZ.append(this.E);
                02y4.LIZIZ(sbLIZ);
                C88570IbP.LIZJ();
                LJJJJL(this.E, EnumC87730Ia3.PRE_PLAY_RESELECT);
                this.LJIL.LJJIJ.LJIIL.put("is_pre_create", 1);
                this.LJIL.LJJIJ.LJIIL.put("pre_create_signal_callback", 1);
                this.LJIL.LJJIJ.LJIIL.put("pre_create_reprepare", 1);
                return;
            }
            return;
        }
        JSONObject inFeedSwitchStats = LJLI().getInFeedSwitchStats(this.LJIL.LJIILJJIL);
        String strOptString2 = "";
        if (inFeedSwitchStats != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[updateInFeedSwitchStats] inFeedSwitchStats retrieved - ");
            sbLIZ2.append(00fM.I3(inFeedSwitchStats));
            02y4.LIZIZ(sbLIZ2);
            C88570IbP.LIZJ();
            if (inFeedSwitchStats.has("last_received_signal_ts") && this.LJIL.LJJIJ.LJIIJ != EnumC87740Ia4.SWITCHING) {
                this.LJIL.LJJIJ.LJII = inFeedSwitchStats.optLong("last_received_signal_ts", 0L);
            }
            if (inFeedSwitchStats.has("signal_cnt")) {
                this.LJIIL.E7.LIZ.LIZLLL = inFeedSwitchStats.optLong("signal_cnt", 0L);
            }
            if (inFeedSwitchStats.has("signal_records") && (jSONArrayOptJSONArray = inFeedSwitchStats.optJSONArray("signal_records")) != null) {
                for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                    JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                    if (jSONObjectOptJSONObject != null) {
                        0pok r4 = new 0pok();
                        r4.LIZ = jSONObjectOptJSONObject.optString("unique_id", "");
                        r4.LIZIZ = jSONObjectOptJSONObject.optLong("signal_receive_ts", 0L);
                        r4.LIZJ = jSONObjectOptJSONObject.optLong("signaling_push_ts", 0L);
                        r4.LIZLLL = jSONObjectOptJSONObject.optInt("in_feed_ind", 0) == 1 ? EnumC87730Ia3.IN_FEED : EnumC87730Ia3.IN_ROOM;
                        r4.LJ = jSONObjectOptJSONObject.optString("switch_result", "");
                        r4.LJFF = jSONObjectOptJSONObject.optLong("error_code", 0L);
                        r4.LJI = jSONObjectOptJSONObject.optString("source_domain", "");
                        r4.LJII = jSONObjectOptJSONObject.optString("target_domain", "");
                        r4.LJIIIIZZ = jSONObjectOptJSONObject.optLong("activated_ts", 0L);
                        r4.LJIIIZ = jSONObjectOptJSONObject.optLong("attempt_ts", 0L);
                        r4.LJIIJ = jSONObjectOptJSONObject.optLong("success_ts", 0L);
                        r4.LJIIJJI = jSONObjectOptJSONObject.optLong("fail_ts", 0L);
                        r4.LJIIL = jSONObjectOptJSONObject.optLong("cancelled_ts", 0L);
                        r4.LJIILIIL = jSONObjectOptJSONObject.optString("ignore_reason", "");
                        r4.LJIILJJIL = jSONObjectOptJSONObject.optString("fail_stage", "");
                        r4.LJIILL = jSONObjectOptJSONObject.optInt("blocked_by_switch_type", -1);
                        r4.LJIILLIIL = jSONObjectOptJSONObject.optString("blocked_by_unique_id", "");
                        if (LJJLJ(r4.LIZ) == null) {
                            ((CopyOnWriteArrayList) this.LJLLILLLL).add(r4);
                        }
                    }
                }
            }
        }
        String strLJIL = this.LJIJJ.LJIL();
        if (strLJIL == null || strLJIL.isEmpty()) {
            C88570IbP.LIZJ();
            liveSource = "main";
        } else {
            liveSource = LJLI().getLiveSource(strLJIL);
        }
        if (inFeedSwitchStats != null) {
            strOptString = inFeedSwitchStats.optString("active_unique_id", "");
            strOptString2 = inFeedSwitchStats.optString("active_target_source", "");
        } else {
            strOptString = "";
        }
        if (TextUtils.isEmpty(strOptString) || !TextUtils.equals(strOptString2, "backup") || !TextUtils.equals(liveSource, "backup")) {
            this.LJIL.LJJIIZI = "main";
            if (TextUtils.isEmpty(strOptString) || !TextUtils.equals(strOptString2, "main")) {
                return;
            }
            LLIIL(strOptString);
            return;
        }
        if (!LJLLL()) {
            C88570IbP.LIZJ();
            this.LJIL.LJJIIZI = "main";
            LLIIL(strOptString);
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("[decideInitialPlaySource] in-feed switch attempt - starting on backup, active_unique_id=");
        sbLIZ3.append(strOptString);
        02y4.LIZIZ(sbLIZ3);
        C88570IbP.LIZJ();
        this.LJIL.LJJIIZI = "backup";
        LJJJJL(strOptString, EnumC87730Ia3.IN_FEED);
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x0309  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x04aa  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x04bf  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x04d1  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0501  */
    /* JADX WARN: Removed duplicated region for block: B:394:0x085f  */
    /* JADX WARN: Removed duplicated region for block: B:403:0x088d  */
    /* JADX WARN: Removed duplicated region for block: B:410:0x08ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJJLIIIJLJLI() throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 2264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.videoarch.liveplayer.VideoLiveManager.LJJLIIIJLJLI():java.lang.String");
    }

    public final boolean LJJLIIIJLLLLLLLZ() throws JSONException {
        String[] strArr;
        if (this.LJIL.LJJIIJ == "ld") {
            return false;
        }
        if (this.LLFZ == -1) {
            int i = 0;
            while (true) {
                String[] strArr2 = 0pni.LIZ;
                if (i >= strArr2.length) {
                    break;
                }
                if (strArr2[i].equals(this.LJIL.LJJIIJ)) {
                    this.LLFZ = i;
                    break;
                }
                i++;
            }
        }
        int i2 = this.LLFZ + 1;
        while (true) {
            strArr = 0pni.LIZ;
            if (i2 >= strArr.length || (this.LJIJJ.LJJIZ(strArr[i2]) && (!(LJZI(strArr[i2]) && this.LLLIIII == 1) && this.LJJIJ.LJIIIZ(strArr[i2], this.LJIL.LJJIIZI, "stall_degrade")))) {
                break;
            }
            i2++;
        }
        if (i2 >= strArr.length) {
            return false;
        }
        C87600IZq c87600IZq = this.LJIJJ;
        String str = strArr[i2];
        C87640IZu c87640IZu = this.LJIL;
        String strLJIJJ = c87600IZq.LJIJJ(str, c87640IZu.LJJIII, c87640IZu.LJJIIZI, this.LJIL.LJJ);
        if (strLJIJJ == null) {
            return false;
        }
        String str2 = this.LJLI;
        this.LJLI = strLJIJJ;
        this.LLFZ = i2;
        LLJ();
        C89260IcW c89260IcW = this.LJIIL;
        C87640IZu c87640IZu2 = this.LJIL;
        String str3 = strArr[i2];
        c87640IZu2.LJJIIJ = str3;
        c89260IcW.Z1 = str3;
        c87640IZu2.LJJIIZ = str3;
        LLJL();
        C87600IZq c87600IZq2 = this.LJIJJ;
        C87640IZu c87640IZu3 = this.LJIL;
        long jLJIIIZ = c87600IZq2.LJIIIZ(c87640IZu3.LJJIIZ, c87640IZu3.LJJIIZI);
        ((ArrayList) this.LJIIL.B6).add(Long.valueOf(jLJIIIZ));
        C89260IcW c89260IcW2 = this.LJIIL;
        String str4 = this.LJLI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("auto_");
        sbLIZ.append(this.LJIIL.e2);
        sbLIZ.append("_to_");
        sbLIZ.append(this.LJIL.LJJIIJ);
        c89260IcW2.LJLLL(-100015, str2, str4, 02y4.LIZIZ(sbLIZ));
        C0IZB c0izb = this.LJIILJJIL;
        if (c0izb != null) {
            String str5 = this.LJIL.LJJIIJ;
            C0IZC c0izc = (C0IZC) c0izb;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onResolutionDegrade: ");
            sbLIZ2.append(str5);
            c0izc.LJJLI(02y4.LIZIZ(sbLIZ2));
            InterfaceC88450IbD interfaceC88450IbD = c0izc.LLJZIJLIL;
            if (interfaceC88450IbD != null) {
                interfaceC88450IbD.kb(str5);
            }
        }
        C89260IcW c89260IcW3 = this.LJIIL;
        c89260IcW3.LLLIIII = this.LJLI;
        this.LJLIIL = 0;
        c89260IcW3.LLIL();
        LLJIJIL(true);
        LJJJI();
        if (this.LJIIIIZZ == EnumC87580IZo.PREPARED) {
            LLIIIILZ(strLJIJJ);
        } else {
            LJJIJIL();
            LLIIIILZ(strLJIJJ);
        }
        this.LJIIL.LJJLIL("resolution_degrade");
        return true;
    }

    public final boolean LJJLIIJ() {
        C87640IZu c87640IZu = this.LJIL;
        if (LJLJJLL(c87640IZu.LJJIIJ, c87640IZu.LJJIIZI) == null) {
            C88570IbP.LIZJ();
            return false;
        }
        if (!TextUtils.equals(this.LJIL.LJJIIJ, "auto")) {
            C88570IbP.LIZJ();
            return false;
        }
        C90700Ieq c90700Ieq = this.LLLLZIL;
        if (c90700Ieq != null && !c90700Ieq.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EnableABRByAutoInfo is disabled, disable reason is:");
            sbLIZ.append(this.LLLLZIL.LJII.get());
            02y4.LIZIZ(sbLIZ);
            C88570IbP.LIZJ();
            return false;
        }
        JSONObject jSONObjectLJI = this.LJIJJ.LJI(this.LJIL.LJJIIZI);
        if (jSONObjectLJI == null || !jSONObjectLJI.has("list")) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("EnableABRByAutoInfo is disabled, abrInfo:");
            sbLIZ2.append(jSONObjectLJI);
            02y4.LIZIZ(sbLIZ2);
            C88570IbP.LIZJ();
            return false;
        }
        JSONArray jSONArrayOptJSONArray = jSONObjectLJI.optJSONArray("list");
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("EnableABRByAutoInfo is enable, abrInfo:");
        sbLIZ3.append(jSONObjectLJI);
        02y4.LIZIZ(sbLIZ3);
        C88570IbP.LIZJ();
        return jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 1;
    }

    public final void LJJLIL() {
        if (this.LJJJJLI != null) {
            return;
        }
        044h r0 = 044W.LIZ(this.LLLIIL, this);
        this.LJJJJLI = r0;
        if (r0 == null) {
            NullPointerException nullPointerException = new NullPointerException();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TTKMain must not be null Player: ");
            sbLIZ.append(044X.LIZIZ(this.LLLIIL));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            InterfaceC2606059n interfaceC2606059n = 03W4.LIZIZ;
            if (interfaceC2606059n != null) {
                interfaceC2606059n.ensureNotReachHere(nullPointerException, strLIZIZ);
            }
            this.LJJJJLI = new TTKPlayerV2(this.LLLIIL, this);
        }
        this.LIZLLL = this;
        this.LJ = this;
    }

    public final 0pok LJJLJ(String str) {
        List<0pok> list;
        if (str != null && (list = this.LJLLILLLL) != null) {
            for (0pok r1 : list) {
                if (str.equals(r1.LIZ)) {
                    return r1;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b9 A[PHI: r1
  0x00b9: PHI (r1v4 long) = (r1v0 long), (r1v7 long) binds: [B:42:0x00eb, B:38:0x00b7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLJLI(java.lang.String r24) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 590
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.videoarch.liveplayer.VideoLiveManager.LJJLJLI(java.lang.String):void");
    }

    public final JSONObject LJJLL(boolean z) {
        if (!z || !this.LJIJJ.LJJIJLIJ()) {
            return this.LJIJJ.LIZLLL(23, this.LJIL.LJJIIZI, z);
        }
        C87600IZq c87600IZq = this.LJIJJ;
        C87640IZu c87640IZu = this.LJIL;
        return c87600IZq.LJ(c87640IZu.LJJIII, c87640IZu.LJJIIZI);
    }

    public final long LJJZ() {
        InterfaceC178904qo interfaceC178904qo = this.LJIJJLI;
        if (interfaceC178904qo == null) {
            return 0L;
        }
        return ((C179104qq) interfaceC178904qo).LJIILL(73, 0L);
    }

    public final String LJJZZI() {
        C87640IZu c87640IZu = this.LJIL;
        JSONObject jSONObjectLJLJJLL = LJLJJLL(c87640IZu.LJJIIJ, c87640IZu.LJJIIZI);
        return jSONObjectLJLJJLL == null ? "" : jSONObjectLJLJJLL.optString("cdn_name", "");
    }

    public final String LJJZZIII() {
        C87600IZq c87600IZq;
        if (!TextUtils.isEmpty(this.LJIL.LJJIIZ) && !TextUtils.equals("none", this.LJIL.LJJIIZ) && !TextUtils.equals("auto", this.LJIL.LJJIIZ)) {
            return this.LJIL.LJJIIZ;
        }
        String str = this.LJIL.LJJIIJ;
        return (!TextUtils.equals("auto", str) || (c87600IZq = this.LJIJJ) == null) ? str : c87600IZq.LJIIJJI();
    }

    public final long LJL() {
        C87600IZq c87600IZq = this.LJIJJ;
        C87640IZu c87640IZu = this.LJIL;
        long jLJIIIZ = c87600IZq.LJIIIZ(c87640IZu.LJJIIJ, c87640IZu.LJJIIZI);
        if (jLJIIIZ > 0) {
            return jLJIIIZ;
        }
        C87640IZu c87640IZu2 = this.LJIL;
        JSONObject jSONObjectLJLJJLL = LJLJJLL(c87640IZu2.LJJIIJ, c87640IZu2.LJJIIZI);
        return (jSONObjectLJLJJLL == null || !jSONObjectLJLJJLL.has("vbitrate")) ? jLJIIIZ : jSONObjectLJLJJLL.optInt("vbitrate");
    }

    public final StrategyCenter LJLI() {
        C87640IZu c87640IZu = this.LJIL;
        if (c87640IZu.LIZJ == null) {
            c87640IZu.LIZJ = StrategyCenter.getInstance();
        }
        return this.LJIL.LIZJ;
    }

    public final long LJLIIIL(int i, long j) {
        if (i == 0) {
            InterfaceC178904qo interfaceC178904qo = this.LJIJJLI;
            return interfaceC178904qo != null ? (((C179104qq) interfaceC178904qo).LJIILL(63, 0L) * 8) / 1000 : j;
        }
        if (i == 326) {
            return this.LJIJJLI != null ? ((C179104qq) r2).LJIILLIIL(437, 0) : j;
        }
        if (i == 165) {
            return this.LJIJJLI != null ? ((C179104qq) r1).LJIILLIIL(40105, -1) : j;
        }
        if (i == 166) {
            return this.LJIJJLI != null ? ((C179104qq) r1).LJIILLIIL(40106, -1) : j;
        }
        switch (i) {
            case 161:
                return this.LJIJJLI != null ? ((C179104qq) r1).LJIILLIIL(40101, -1) : j;
            case 162:
                return this.LJIJJLI != null ? ((C179104qq) r1).LJIILLIIL(40102, -1) : j;
            case 163:
                return this.LJIJJLI != null ? ((C179104qq) r1).LJIILLIIL(40103, -1) : j;
            default:
                return j;
        }
    }

    public final void LJLIIL() {
        InterfaceC178904qo interfaceC178904qo;
        C87640IZu c87640IZu = this.LJIL;
        if (c87640IZu.LJJ || c87640IZu.LJJI || (interfaceC178904qo = this.LJIJJLI) == null) {
            return;
        }
        this.LLIIJLIL = ((C179104qq) interfaceC178904qo).LJIILL(320, -1L);
        this.LLIIJI = ((C179104qq) this.LJIJJLI).LJIILL(319, -1L);
    }

    public final String LJLILLLLZI(String str) {
        String strLJIIJJI = this.LJIL.LJJIIJ.equals("auto") ? this.LJIJJ.LJIIJJI() : this.LJIL.LJJIIJ;
        String strLLILLJJLI = LLILLJJLI(strLJIIJJI, str);
        String strLJIJJ = this.LJIJJ.LJIJJ(strLJIIJJI, strLLILLJJLI, str, this.LJIL.LJJ);
        if (!TextUtils.isEmpty(strLJIJJ)) {
            C87640IZu c87640IZu = this.LJIL;
            c87640IZu.LJJIJ.LJIIL.put("source_source_type", c87640IZu.LJJIIZI);
            this.LJIL.LJJIJ.LJIIL.put("target_source_type", str);
            this.LJIL.LJJIJ.LJIIL.put("target_format", strLLILLJJLI);
            return strLJIJJ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("main-backup switch skipped: no backup url for format=");
        sbLIZ.append(strLLILLJJLI);
        sbLIZ.append(" level=");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        C88570IbP.LJ();
        return strLJIJJ;
    }

    public final long LJLJI() {
        return ((Long) this.LJIILL.LIZ(0L, "time_diff_server_and_client")).longValue();
    }

    public final JSONObject LJLJJI() {
        C0IZS c0izs;
        Size sizeLIZ;
        JSONObject jSONObject = new JSONObject();
        if (this.LJIIIIZZ != EnumC87580IZo.IDLE && this.LJII != EnumC87570IZn.STOPPED && (c0izs = this.LLLF) != null && (sizeLIZ = c0izs.LIZ()) != null) {
            try {
                jSONObject.put("width", sizeLIZ.getWidth());
                jSONObject.put("height", sizeLIZ.getHeight());
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[pip_strategy], getRenderViewSize，width：");
                sbLIZ.append(sizeLIZ.getWidth());
                sbLIZ.append(" * ");
                sbLIZ.append(sizeLIZ.getHeight());
                02y4.LIZIZ(sbLIZ);
                C88570IbP.LIZIZ();
                return jSONObject;
            } catch (JSONException e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("getRenderViewSize json exception:");
                sbLIZ2.append(e.getMessage());
                02y4.LIZIZ(sbLIZ2);
                C88570IbP.LIZIZ();
            }
        }
        return jSONObject;
    }

    public final String LJLJJL() {
        String strLJIIJJI = this.LJIJJ.LJIIJJI();
        if (this.LLLZLZ == 1 && !this.LJLJLLL && !this.LJIL.LJJIIJZLJL.equals("none") && !TextUtils.equals(strLJIIJJI, "none") && !this.LJIL.LJJIIJZLJL.equals(strLJIIJJI)) {
            C87640IZu c87640IZu = this.LJIL;
            c87640IZu.LJJIIJ = c87640IZu.LJJIIJZLJL;
            C89260IcW c89260IcW = this.LJIIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fallback_external_");
            sbLIZ.append(this.LJIL.LJJIIJ);
            c89260IcW.LLLLIL = 02y4.LIZIZ(sbLIZ);
            return this.LJIL.LJJIIJ;
        }
        if (this.LJLJJLL == 0 && !TextUtils.equals("none", this.LLLZZIL) && this.LJJIJ.LJIIIZ(this.LLLZZIL, this.LJIL.LJJIIZI, "retry_auto")) {
            C89260IcW c89260IcW2 = this.LJIIL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("keep_");
            sbLIZ2.append(this.LLLZZIL);
            c89260IcW2.LLLLIL = 02y4.LIZIZ(sbLIZ2);
            return this.LLLZZIL;
        }
        C89260IcW c89260IcW3 = this.LJIIL;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("fallback_default_");
        sbLIZ3.append(strLJIIJJI);
        c89260IcW3.LLLLIL = 02y4.LIZIZ(sbLIZ3);
        return strLJIIJJI;
    }

    public final JSONObject LJLJJLL(String str, String str2) {
        return this.LJIJJ.LJJ(str, str2);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0011  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJLJL(int r7) {
        /*
            Method dump skipped, instructions count: 332
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.videoarch.liveplayer.VideoLiveManager.LJLJL(int):java.lang.String");
    }

    public final long LJLJLJ(int i) {
        InterfaceC178904qo interfaceC178904qo = this.LJIJJLI;
        if (interfaceC178904qo != null) {
            if (i == 0) {
                return ((C179104qq) interfaceC178904qo).LJIILL(897, 0L);
            }
            if (i == 1) {
                return ((C179104qq) interfaceC178904qo).LJIILL(898, 0L);
            }
        }
        return 0L;
    }

    public final long LJLJLLL() {
        InterfaceC178904qo interfaceC178904qo = this.LJIJJLI;
        if (interfaceC178904qo == null) {
            return 0L;
        }
        return ((C179104qq) interfaceC178904qo).LJIILL(72, 0L);
    }

    public final void LJLL(String str, String str2) {
        String strLJIIZILJ;
        String strLIZIZ;
        this.LJIL.LJJJJ = false;
        if (LJZL()) {
            return;
        }
        if (this.LJIL.LJJIIJ.equals("auto") && this.LJLIL && this.LJLJI.equals("abr_bb_4live") && this.LJIJJ.LJFF == 2 && this.LJIL.LJJIII.equals("flv")) {
            C89260IcW c89260IcW = this.LJIIL;
            c89260IcW.j2 = true;
            c89260IcW.d2 = this.LJIJJ.LJIIJJI();
            C87600IZq c87600IZq = this.LJIJJ;
            String str3 = this.n;
            C88910Ibx c88910Ibx = c87600IZq.LIZIZ;
            if (c88910Ibx != null) {
                c88910Ibx.LJI = str3;
                c88910Ibx.LJIIIZ = str;
                c88910Ibx.LJIIJ = str2;
            }
            int i = K;
            if (i != -1) {
                c87600IZq.LJJJJ(i);
            }
            C87600IZq c87600IZq2 = this.LJIJJ;
            C87640IZu c87640IZu = this.LJIL;
            String strLJIJJ = c87600IZq2.LJIJJ(c87640IZu.LJJIIJ, c87640IZu.LJJIII, c87640IZu.LJJIIZI, this.LJIL.LJJ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mpd url:");
            sbLIZ.append(strLJIJJ);
            02y4.LIZIZ(sbLIZ);
            C88570IbP.LIZJ();
            String strLLILZLL = LLILZLL(strLJIJJ, str, str2);
            if (strLLILZLL == null) {
                strLIZIZ = this.l;
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("mem://llash/");
                sbLIZ2.append(strLLILZLL);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            this.l = strLIZIZ;
            if (strLLILZLL != null) {
                if (this.LJIL.LJJIL == 1) {
                    ((C179104qq) this.LJIJJLI).LJFF(1250, "llash");
                    ((C179104qq) this.LJIJJLI).LJFF(315, "live");
                } else {
                    ((C179104qq) this.LJIJJLI).LJFF(315, "llash");
                }
            }
            ((C179104qq) this.LJIJJLI).LJII(324, 1);
            LJJIIZI();
            this.LJIL.LJJJIL = true;
            return;
        }
        if (this.LJIL.LJJIIJ.equals("auto") && this.LJLIL && this.LJLJI.equals("abr_bb_4live") && this.LJIJJ.LJFF == 2 && TextUtils.equals(this.LJIL.LJJIII, "cmaf")) {
            C87640IZu c87640IZu2 = this.LJIL;
            if (c87640IZu2.LJJIZ == 1 && c87640IZu2.LJJIL == 1) {
                C89260IcW c89260IcW2 = this.LJIIL;
                c89260IcW2.j2 = true;
                c89260IcW2.d2 = this.LJIJJ.LJIIJJI();
                C87600IZq c87600IZq3 = this.LJIJJ;
                String str4 = this.n;
                C88910Ibx c88910Ibx2 = c87600IZq3.LIZIZ;
                if (c88910Ibx2 != null) {
                    c88910Ibx2.LJI = str4;
                    c88910Ibx2.LJIIIZ = str;
                    c88910Ibx2.LJIIJ = str2;
                }
                ((C179104qq) this.LJIJJLI).LJFF(1250, "cmaf");
                ((C179104qq) this.LJIJJLI).LJFF(315, "live");
                ((C179104qq) this.LJIJJLI).LJII(324, 1);
                LJJIIZI();
                this.LJIL.LJJJIL = true;
                return;
            }
        }
        if (!LLJLLIL()) {
            this.LJIL.LJJJIL = false;
            return;
        }
        try {
            C87600IZq c87600IZq4 = this.LJIJJ;
            String str5 = this.n;
            C88910Ibx c88910Ibx3 = c87600IZq4.LIZIZ;
            if (c88910Ibx3 != null) {
                c88910Ibx3.LJI = str5;
                c88910Ibx3.LJIIIZ = str;
                c88910Ibx3.LJIIJ = str2;
            }
            int i2 = K;
            if (i2 != -1) {
                c87600IZq4.LJJJJ(i2);
            }
            C87600IZq c87600IZq5 = this.LJIJJ;
            C87640IZu c87640IZu3 = this.LJIL;
            String str6 = c87640IZu3.LJJIII;
            String str7 = c87640IZu3.LJJIIZI;
            C87640IZu c87640IZu4 = this.LJIL;
            boolean z = c87640IZu4.LJJ;
            String str8 = c87640IZu4.LJJIIJ;
            if (!c87600IZq5.LJJJ() || (strLJIIZILJ = c87600IZq5.LIZ().LJIIZILJ(str6, str7, str, str2, str8, z)) == null) {
                C88570IbP.LJ();
            } else {
                String strLLILZLL2 = LLILZLL(strLJIIZILJ, str, str2);
                if (this.LJIL.LJJIL == 1) {
                    ((C179104qq) this.LJIJJLI).LJFF(1250, "llash");
                    ((C179104qq) this.LJIJJLI).LJFF(315, "live");
                } else {
                    ((C179104qq) this.LJIJJLI).LJFF(315, "llash");
                }
                ((C179104qq) this.LJIJJLI).LJII(324, 1);
                String strLIZLLL = C90700Ieq.LIZLLL(this.LLJJJ);
                if (strLIZLLL != null) {
                    ((C179104qq) this.LJIJJLI).LJFF(1139, strLIZLLL);
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("mem://llash/");
                sbLIZ3.append(strLLILZLL2);
                this.l = 02y4.LIZIZ(sbLIZ3);
                this.LJIL.LJJJJ = true;
            }
        } catch (Exception e) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("fixed gear llash: fallback to flvdec, ");
            sbLIZ4.append(e);
            02y4.LIZIZ(sbLIZ4);
            C88570IbP.LJ();
        }
        this.LJIL.LJJJIL = false;
    }

    public final void LJLLI(String str) {
        if (this.LLJZIJLIL || TextUtils.isEmpty(str)) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            int iOptInt = jSONObject.optInt("is_cdn_switch", 0);
            int iOptInt2 = jSONObject.optInt("switch_result", 0);
            if (iOptInt != 1 || iOptInt2 >= 0) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cdn_switch seamless failed (result=");
            sbLIZ.append(iOptInt2);
            sbLIZ.append("), fallback to non-seamless");
            02y4.LIZIZ(sbLIZ);
            C88570IbP.LJ();
            this.LLJZIJLIL = true;
            this.LLJZ = true;
            this.LJIL.LJJIJ.LJIIL.put("is_seamless_switch", 0);
            try {
                if (!LLJJJIL(-100029, EnumC87730Ia3.IN_ROOM) && LL()) {
                    LLI(-100029, System.currentTimeMillis());
                }
            } finally {
                this.LLJZ = false;
                this.LLJZIJLIL = false;
            }
        } catch (JSONException e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cdn_switch fallback JSON parse error: ");
            sbLIZ2.append(e.getMessage());
            02y4.LIZIZ(sbLIZ2);
            C88570IbP.LIZIZ();
        }
    }

    public final void LJLLILLLL(int i) {
        if (this.LLL || !this.LJIL.LJIL || this.LJIJJLI == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("io_refresh seamless failed (result=");
        sbLIZ.append(i);
        sbLIZ.append("), fallback to non-seamless");
        02y4.LIZIZ(sbLIZ);
        C88570IbP.LJ();
        this.LLL = true;
        try {
            LLILZIL(true);
        } finally {
            this.LLL = false;
        }
    }

    public final void LJLLJ(int i, Exception exc) {
        HashMap map = new HashMap();
        map.put("url", this.l);
        0pbb r2 = new 0pbb(i, exc.getMessage(), map, false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Prepare Exception");
        sbLIZ.append(this.LLLLLLIL);
        sbLIZ.append(", Code: ");
        sbLIZ.append(i);
        sbLIZ.append(" : ");
        sbLIZ.append(exc.getMessage());
        02y4.LIZIZ(sbLIZ);
        C88570IbP.LIZIZ();
        this.LJIIZILJ.LIZIZ(r2, this.LJJJJLL);
    }

    public final boolean LJLLL() {
        if (this.LJIJJ == null || TextUtils.isEmpty(this.LJIL.LJJIIJ)) {
            return false;
        }
        if (TextUtils.isEmpty(TextUtils.equals("auto", this.LJIL.LJJIIJ) ? this.LJIJJ.LJIIJJI() : this.LJIL.LJJIIJ)) {
            return false;
        }
        return !TextUtils.isEmpty(this.LJIJJ.LJIJJ(r4, LLILLJJLI(r4, "backup"), "backup", this.LJIL.LJJ));
    }

    public final boolean LJLLLL() {
        C87710Ia1 c87710Ia1 = this.LJIL.LJJIJ;
        return c87710Ia1.LJIIJ == EnumC87740Ia4.SWITCHING && c87710Ia1.LJIIIIZZ;
    }

    public final void LJLLLLLL() {
        int iLJIIJ;
        C89120IcI c89120IcI = this.LJJJJL;
        boolean z = false;
        c89120IcI.LIZ.LJJJJLI = StrategyCenter.getInstance().getIntValue(55422, 0) == 1;
        if (03W4.LIZ) {
            C87640IZu c87640IZu = c89120IcI.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[ConfigProcessorV2] mEnableDIDConfiguration=");
            sbLIZ.append(c89120IcI.LIZ.LJJJJLI);
            c87640IZu.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
        if (c89120IcI.LIZ.LJJJJLI) {
            LiveConfigCenterWrapper.getInstance().registerDIDParserRules();
            c89120IcI.LIZ.LJJJJZ = LiveConfigCenterWrapper.getInstance().getDIDConfig();
        }
        c89120IcI.LIZ.LJJJJL = StrategyCenter.getInstance().getIntValue(55405, 0) == 1;
        if (03W4.LIZ) {
            C87640IZu c87640IZu2 = c89120IcI.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[ConfigProcessorV2] mEnableVVConfiguration=");
            sbLIZ2.append(c89120IcI.LIZ.LJJJJL);
            c87640IZu2.LIZIZ(02y4.LIZIZ(sbLIZ2));
        }
        C87640IZu c87640IZu3 = c89120IcI.LIZ;
        if (c87640IZu3.LJJJJL) {
            if (03W4.LIZ) {
                c87640IZu3.LIZIZ("[ConfigProcessorV2] register VV parser rules");
            }
            LiveConfigCenterWrapper.getInstance().registerParserRules();
            c89120IcI.LIZ.LJJJJLL = LiveConfigCenterWrapper.getInstance().getVVConfig("default");
        }
        C87640IZu c87640IZu4 = c89120IcI.LIZ;
        if (c87640IZu4.LJJJJL || c87640IZu4.LJJJJLI) {
            if (03W4.LIZ) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("[ConfigProcessorV2] enabling player ConfigCenter (VV=");
                sbLIZ3.append(c89120IcI.LIZ.LJJJJL);
                sbLIZ3.append(", DID=");
                sbLIZ3.append(c89120IcI.LIZ.LJJJJLI);
                sbLIZ3.append(")");
                c87640IZu4.LIZIZ(02y4.LIZIZ(sbLIZ3));
            }
            C179104qq.LJIJJLI(1397, 1);
        }
        C88690Ibb c88690Ibb = this.LJJJJIZL;
        03w2 r2 = this.LJIL.LJJJJZ;
        synchronized (c88690Ibb.LIZ.LJJLIIIIJ) {
            if (!c88690Ibb.LJ) {
                if (r2 != null && r2.LJIIJ(3901) == 1) {
                    z = true;
                }
                c88690Ibb.LJFF = z;
                int i = 200;
                if (r2 == null) {
                    iLJIIJ = 200;
                } else {
                    iLJIIJ = r2.LJIIJ(3902);
                    if (iLJIIJ >= 0 && iLJIIJ <= 10000) {
                    }
                    c88690Ibb.LJI = i;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("configure: mFilterEnabled is ");
                    sbLIZ4.append(c88690Ibb.LJFF);
                    sbLIZ4.append(", threshold is ");
                    sbLIZ4.append(iLJIIJ);
                    sbLIZ4.append(", stallRateBp is ");
                    sbLIZ4.append(c88690Ibb.LJI);
                    02y4.LIZIZ(sbLIZ4);
                    C88570IbP.LIZIZ();
                    c88690Ibb.LJ = true;
                }
                i = iLJIIJ;
                c88690Ibb.LJI = i;
                StringBuilder sbLIZ42 = 02y4.LIZ();
                sbLIZ42.append("configure: mFilterEnabled is ");
                sbLIZ42.append(c88690Ibb.LJFF);
                sbLIZ42.append(", threshold is ");
                sbLIZ42.append(iLJIIJ);
                sbLIZ42.append(", stallRateBp is ");
                sbLIZ42.append(c88690Ibb.LJI);
                02y4.LIZIZ(sbLIZ42);
                C88570IbP.LIZIZ();
                c88690Ibb.LJ = true;
            }
        }
        C89910IdZ c89910IdZ = this.LJJJJJ;
        03w2 r1 = c89910IdZ.LIZ.LJJJJZ;
        if (r1 != null) {
            c89910IdZ.LJIILLIIL = r1.LJIIJ(4101);
        }
        this.LLLIILIL = ((Boolean) 03aJ.X5.getValue()).booleanValue();
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("[CmafConfigCenter] enable=");
        sbLIZ5.append(this.LLLIILIL);
        02y4.LIZIZ(sbLIZ5);
        C88570IbP.LIZJ();
        this.LLFF = ((Number) 03aJ.Y5.getValue()).intValue();
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("[renderTypeConfigCenter] rendertype=");
        sbLIZ6.append(this.LLFF);
        02y4.LIZIZ(sbLIZ6);
        C88570IbP.LIZJ();
    }

    public final boolean LJLZ() {
        if (this.LJIJJ.LJFF != 2 || !TextUtils.equals(this.LJLJI, "abr_bb_4live") || !TextUtils.equals(this.LJIL.LJJIIJ, "auto")) {
            return false;
        }
        if (!TextUtils.equals(this.LJIL.LJJIII, "flv")) {
            if (!TextUtils.equals(this.LJIL.LJJIII, "cmaf")) {
                return false;
            }
            C87640IZu c87640IZu = this.LJIL;
            if (c87640IZu.LJJIZ != 1 || c87640IZu.LJJIL != 1) {
                return false;
            }
        }
        return true;
    }

    public final boolean LJZ() {
        return this.LJJIJ.LJIIIIZZ() || this.LJJIIZI.LJ() || this.LJJIIZI.LJIIIIZZ();
    }

    public final boolean LJZI(String str) {
        return TextUtils.equals(this.LJIJJ.LJIIJ(str, this.LJIL.LJJIIZI), "hdr");
    }

    public final boolean LJZL() {
        return EnumC87670IZx.isLowLatencyMode(this.LJIL.LJIJJLI);
    }

    public final boolean LL() {
        return this.LJIL.LJJIJ.LJIIJ == EnumC87740Ia4.SWITCHING;
    }

    public final boolean LLF() {
        return (TextUtils.equals(this.LJIL.LJJIII, "flv") || TextUtils.equals(this.LJIL.LJJIII, "cmaf")) && TextUtils.equals(this.LJIL.LJJIIJ, "ao") && this.w == 1;
    }

    public final boolean LLFF() {
        C87600IZq c87600IZq;
        C87840IaE c87840IaE = this.LJJIIJZLJL;
        if (!c87840IaE.LIZIZ()) {
            if (!"flv".equals(c87840IaE.LIZJ.LJJIII) || !"auto".equals(c87840IaE.LIZJ.LJJIIJZLJL)) {
                return false;
            }
            C87640IZu c87640IZu = c87840IaE.LIZJ;
            if ((!c87640IZu.LJJJIL && !c87640IZu.LJJJJ) || 03aJ.LJLJJLL() != 1 || (c87600IZq = c87840IaE.LIZJ.LJI) == null || !c87600IZq.LJJIJLIJ()) {
                return false;
            }
        }
        return true;
    }

    public final boolean LLFFF() {
        if (this.LJIJJ.LJJJI() && (this.LLLLLJLJLL != 0 || !0rEx.LIZIZ())) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("drm not playable forceDisableWidevine=");
            sbLIZ.append(this.LLLLLJLJLL);
            02y4.LIZIZ(sbLIZ);
            C88570IbP.LIZIZ();
            return false;
        }
        if (!LJZ()) {
            return true;
        }
        List<String> listLJI = this.LJJIJ.LJI(this.LJIL.LJJIIZI);
        if (listLJI != null && !listLJI.isEmpty()) {
            return true;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("drm not playable reason=no_eligible_gear deviceLevel=");
        sbLIZ2.append(0rEx.LIZ());
        02y4.LIZIZ(sbLIZ2);
        C88570IbP.LIZIZ();
        return false;
    }

    public final void LLFII(C0IVF c0ivf, String str) {
        C0IZB c0izb = this.LJIILJJIL;
        if (c0izb == null) {
            return;
        }
        C0IZC c0izc = (C0IZC) c0izb;
        if (03W4.LIZ) {
            c0izc.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onMultiTrackSwitch: ");
            sbLIZ.append(c0ivf);
            sbLIZ.append(" reason:");
            sbLIZ.append(str);
            c0izc.LJJLI(02y4.LIZIZ(sbLIZ));
        }
        InterfaceC88450IbD interfaceC88450IbD = c0izc.LLJZIJLIL;
        if (interfaceC88450IbD != null) {
            interfaceC88450IbD.gb(c0ivf, str);
        }
    }

    public final void LLFZ(String str, boolean z) throws JSONException {
        0pok r3;
        0pok r32;
        C88570IbP.LIZJ();
        if (!z) {
            C87640IZu c87640IZu = this.LJIL;
            if (c87640IZu.LJJIJ.LJIIIIZZ) {
                String str2 = c87640IZu.LJJIIZI;
                String str3 = str2.equals("backup") ? "main" : "backup";
                String strLJIIJJI = TextUtils.equals("auto", this.LJIL.LJJIIJ) ? this.LJIJJ.LJIIJJI() : this.LJIL.LJJIIJ;
                String strLJIJJ = this.LJIJJ.LJIJJ(strLJIIJJI, this.LJIJJ.LJJIIJZLJL(strLJIIJJI, str3), str3, this.LJIL.LJJ);
                String strLJIJJ2 = this.LJIJJ.LJIJJ(strLJIIJJI, this.LJIJJ.LJJIIJZLJL(strLJIIJJI, str2), str2, this.LJIL.LJJ);
                if (!TextUtils.isEmpty(strLJIJJ2)) {
                    str = strLJIJJ2;
                }
                if (TextUtils.isEmpty(str)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onMainBackupSwitchAttempt fail - current url could not be retrieved - ");
                    sbLIZ.append(str2);
                    sbLIZ.append(" ");
                    sbLIZ.append(str3);
                    02y4.LIZIZ(sbLIZ);
                    C88570IbP.LIZJ();
                }
                if (TextUtils.isEmpty(strLJIJJ)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onMainBackupSwitchAttempt fail - previous url could not be retrieved - ");
                    sbLIZ2.append(str2);
                    sbLIZ2.append(" ");
                    sbLIZ2.append(str3);
                    02y4.LIZIZ(sbLIZ2);
                    C88570IbP.LIZJ();
                }
                C87710Ia1 c87710Ia1 = this.LJIL.LJJIJ;
                c87710Ia1.LIZJ = str3;
                c87710Ia1.LIZLLL = str2;
                c87710Ia1.LIZ = strLJIJJ;
                c87710Ia1.LIZIZ = str;
                if (!TextUtils.isEmpty(strLJIJJ)) {
                    this.LJIL.LJJIJ.LJ = C90740Ieu.LIZJ(strLJIJJ);
                }
                if (!TextUtils.isEmpty(str)) {
                    this.LJIL.LJJIJ.LJFF = C90740Ieu.LIZJ(str);
                }
                if (!TextUtils.isEmpty(this.LJIL.LJJIJ.LJ)) {
                    C87710Ia1 c87710Ia12 = this.LJIL.LJJIJ;
                    if (TextUtils.equals(c87710Ia12.LJ, c87710Ia12.LJFF)) {
                        C88570IbP.LIZJ();
                        String str4 = this.LJIL.LJJIJ.LJIILIIL;
                        if (str4 != null && (r32 = LJJLJ(str4)) != null && r32.LJIIJ == 0) {
                            r32.LJ = "ignore";
                            r32.LJIILIIL = "no_effective_switch";
                        }
                        C87710Ia1 c87710Ia13 = this.LJIL.LJJIJ;
                        c87710Ia13.LJIIIIZZ = false;
                        c87710Ia13.LIZ();
                        return;
                    }
                }
                String str5 = this.LJIL.LJJIJ.LJIILIIL;
                if (str5 != null && (r3 = LJJLJ(str5)) != null && r3.LJIIIZ == 0) {
                    r3.LJIIIZ = System.currentTimeMillis();
                }
            }
        }
        C87710Ia1 c87710Ia14 = this.LJIL.LJJIJ;
        if (c87710Ia14.LJIIIIZZ) {
            c87710Ia14.LJIIIIZZ = false;
        }
        C89260IcW c89260IcW = this.LJIIL;
        c89260IcW.getClass();
        try {
            JSONObject jSONObjectLJIJ = c89260IcW.LJIJ("main_backup_switch_attempt");
            jSONObjectLJIJ.put("event_key", "main_backup_switch_attempt");
            C89260IcW.LJZL(jSONObjectLJIJ, c87710Ia14);
            c89260IcW.LJLI(jSONObjectLJIJ);
        } catch (Exception e) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("onMainBackupSwitchAttempt exception - ");
            sbLIZ3.append(e.toString());
            02y4.LIZIZ(sbLIZ3);
            C88570IbP.LIZJ();
        }
    }

    public final void LLI(int i, long j) throws JSONException {
        String str;
        0pok r2;
        C88570IbP.LIZJ();
        C89590Id3 c89590Id3 = this.LJIIL.LLJJIJIL;
        if (c89590Id3 == null) {
            str = "none";
            break;
        }
        long j2 = c89590Id3.LIZIZ;
        long j3 = c89590Id3.LIZLLL;
        long j4 = c89590Id3.LJFF;
        long j5 = c89590Id3.LJIIJJI;
        long j6 = c89590Id3.LJIIL;
        long j7 = c89590Id3.LJIILJJIL;
        long j8 = c89590Id3.LJIILLIIL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("sdk_dns_analysis_end", Long.valueOf(j2));
        linkedHashMap.put("player_dns_analysis_end", Long.valueOf(j3));
        linkedHashMap.put("tcp_connect_end", Long.valueOf(j4));
        linkedHashMap.put("tcp_first_package_end", Long.valueOf(j5));
        linkedHashMap.put("first_video_package_end", Long.valueOf(j6));
        linkedHashMap.put("first_video_frame_decode_end", Long.valueOf(j7));
        linkedHashMap.put("first_frame_render_end", Long.valueOf(j8));
        String[] strArr = 0paF.LIZ;
        int i2 = 0;
        for (String str2 : strArr) {
            if (!linkedHashMap.containsKey(str2) || linkedHashMap.get(str2) == null) {
                str = "none";
                break;
            }
        }
        int length = strArr.length;
        while (true) {
            if (i2 >= length) {
                str = "finished";
                break;
            }
            str = strArr[i2];
            if (((Long) linkedHashMap.get(str)).longValue() <= 0) {
                break;
            } else {
                i2++;
            }
        }
        String str3 = str != null ? str : "none";
        if (i == 0) {
            this.LJIL.LJJIJ.LJIIL.put("switch_stopped", Boolean.TRUE);
        } else {
            this.LJIL.LJJIJ.LJIIL.put("switch_player_error_code", Integer.valueOf(i));
            this.LJIL.LJJIJ.LJIIL.put("switch_player_error_time", Long.valueOf(j));
        }
        this.LJIL.LJJIJ.LJIIL.put("fail_stage", str3);
        C89260IcW c89260IcW = this.LJIIL;
        C87710Ia1 c87710Ia1 = this.LJIL.LJJIJ;
        c89260IcW.getClass();
        try {
            c89260IcW.E7.LIZ(c87710Ia1.LJI, c87710Ia1.LJIIJJI);
            JSONObject jSONObjectLJIJ = c89260IcW.LJIJ("main_backup_switch_fail");
            if (jSONObjectLJIJ != null) {
                jSONObjectLJIJ.put("event_key", "main_backup_switch_fail");
                C89260IcW.LJZL(jSONObjectLJIJ, c87710Ia1);
                c89260IcW.LJLI(jSONObjectLJIJ);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onMainBackupSwitchFail exception - ");
            sbLIZ.append(e.toString());
            02y4.LIZIZ(sbLIZ);
            C88570IbP.LIZJ();
        }
        String str4 = this.LJIL.LJJIJ.LJIILIIL;
        if (str4 != null && (r2 = LJJLJ(str4)) != null) {
            r2.LJ = "fail";
            r2.LJIIJJI = System.currentTimeMillis();
            r2.LJFF = i;
            r2.LJIILJJIL = str3;
        }
        this.LJIL.LJJIJ.LIZ();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|2|(1:4)|5|(10:7|(2:9|(1:11)(4:13|(1:15)(1:21)|16|(1:20)))(3:25|(1:27)(2:32|(1:34))|28)|12|47|35|(1:37)|40|(1:44)|45|46)(10:22|(2:24|28)|12|47|35|(0)|40|(2:42|44)|45|46)|29|(1:31)|12|47|35|(0)|40|(0)|45|46) */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00fb, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00fc, code lost:
    
        r1 = X.02y4.LIZ();
        r1.append("onMainBackupSwitchSuccess exception - ");
        r1.append(r2.toString());
        X.02y4.LIZIZ(r1);
        X.C88570IbP.LIZJ();
     */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ef A[Catch: Exception -> 0x00fb, TRY_LEAVE, TryCatch #0 {Exception -> 0x00fb, blocks: (B:35:0x00e0, B:37:0x00ef), top: B:47:0x00e0 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x011b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLIFFJFJJ(long r7) {
        /*
            Method dump skipped, instructions count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.videoarch.liveplayer.VideoLiveManager.LLIFFJFJJ(long):void");
    }

    public final void LLII() throws JSONException {
        C87840IaE c87840IaE = this.LJJIIJZLJL;
        0Mmj andSet = c87840IaE.LIZ.LIZ.getAndSet(null);
        if (andSet != null && TextUtils.equals(andSet.LIZ, c87840IaE.LIZJ.LJJIIJ)) {
            C87640IZu c87640IZu = c87840IaE.LIZJ;
            String str = andSet.LIZ;
            c87640IZu.LJJIIZ = str;
            C89260IcW c89260IcW = c87640IZu.LJ;
            long j = andSet.LIZIZ;
            c89260IcW.l2 = j;
            c89260IcW.LLFFF(j, str);
        }
        C87830IaD c87830IaD = this.LJJIIJ;
        if (c87830IaD.LJIILJJIL) {
            c87830IaD.LJIILJJIL = false;
            if (this.LJIL.LJJJIL) {
                LLIIJLIL(true);
            }
        }
    }

    public final void LLIIII() throws JSONException {
        C87640IZu c87640IZu = this.LJIL;
        if ((c87640IZu.LJJI || c87640IZu.LJJ) && this.LLIFFJFJJ == 1) {
            if (this.LLIIJI != -1) {
                this.LJIIL.LJLJJLL(0, (int) (System.currentTimeMillis() - this.LLIIJI), false, false);
            }
            if (this.LLIIJLIL != -1) {
                this.LJIIL.LJLJJLL(0, (int) (System.currentTimeMillis() - this.LLIIJLIL), true, false);
            }
        }
    }

    public final void LLIIIILZ(String str) {
        this.LJJIFFI.LIZ(System.currentTimeMillis(), SystemClock.elapsedRealtime());
        044i r2 = this.LJJJJLI;
        0NPC r1 = new 0NPC(10001);
        r1.LIZIZ = str;
        r2.play(r1);
    }

    public final String LLIIIJ(JSONObject jSONObject, boolean z) {
        JSONObject jSONObjectOptJSONObject;
        int iOptInt;
        JSONObject jSONObjectLIZLLL;
        JSONObject jSONObjectOptJSONObject2;
        String strLJIILJJIL = "";
        if (this.LLLZLL == 1) {
            if (z) {
                this.LJIIL.Z5++;
                this.LLZIL = true;
            }
            if (jSONObject != null) {
                if (jSONObject.has("startup_probe_bitrate")) {
                    iOptInt = jSONObject.optInt("startup_probe_bitrate");
                    this.LLLZZ = iOptInt;
                } else {
                    iOptInt = 0;
                }
                this.LJIIL.LLJJIJIL.LLLLLLJ = jSONObject.optLong("startupStrategyStartTs");
                this.LJIIL.LLJJIJIL.LLLLLLL = jSONObject.optLong("startupStrategyEndTs");
                jSONObjectOptJSONObject = jSONObject.optJSONObject("strategy_log");
                strLJIILJJIL = jSONObject.optString("probe_res");
            } else {
                jSONObjectOptJSONObject = null;
                iOptInt = 0;
            }
            if (TextUtils.isEmpty(strLJIILJJIL) && iOptInt > 0) {
                strLJIILJJIL = this.LJIJJ.LJIILJJIL(iOptInt, this.LJIL.LJJIIZI);
            }
            if (TextUtils.isEmpty(strLJIILJJIL)) {
                this.LLLZZIL = "none";
            } else {
                if (z) {
                    long j = iOptInt;
                    long j2 = this.LLZ;
                    if (j == j2) {
                        this.LJIIL.a6 = 0PLj.STARTUP_RETRY_EQUAL.ordinal();
                    } else if (j > j2) {
                        this.LJIIL.a6 = 0PLj.STARTUP_RETRY_HIGHER.ordinal();
                    } else {
                        this.LJIIL.a6 = 0PLj.STARTUP_RETRY_LOWER.ordinal();
                    }
                    if (!TextUtils.equals(strLJIILJJIL, this.LLLZZIL)) {
                        this.LLZIL = false;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[StartupRetry] res is diff, now res:");
                        sbLIZ.append(strLJIILJJIL);
                        sbLIZ.append(", before res:");
                        sbLIZ.append(this.LLLZZIL);
                        02y4.LIZIZ(sbLIZ);
                        C88570IbP.LIZJ();
                    }
                }
                this.LLLZZIL = strLJIILJJIL;
                if (this.LLZ == -1) {
                    this.LLZ = iOptInt;
                }
            }
            C89260IcW c89260IcW = this.LJIIL;
            long j3 = iOptInt;
            c89260IcW.getClass();
            if (jSONObjectOptJSONObject != null && jSONObjectOptJSONObject.length() > 0) {
                String strI3 = 00fM.I3(jSONObjectOptJSONObject);
                c89260IcW.y2 = strI3;
                if (TextUtils.isEmpty(strI3)) {
                    c89260IcW.y2 = "none";
                }
                if (jSONObjectOptJSONObject.has("startup_exec_type")) {
                    c89260IcW.w2 = jSONObjectOptJSONObject.optInt("startup_exec_type");
                }
                if (jSONObjectOptJSONObject.has("max_bitrate")) {
                    c89260IcW.x2 = jSONObjectOptJSONObject.optLong("max_bitrate") == j3 ? 1 : 0;
                }
                if (jSONObjectOptJSONObject.has("startup_estimator_bandwidth")) {
                    c89260IcW.A2 = jSONObjectOptJSONObject.optInt("startup_estimator_bandwidth");
                }
                if (jSONObjectOptJSONObject.has("startup_estimator_source_type")) {
                    c89260IcW.B2 = jSONObjectOptJSONObject.optInt("startup_estimator_source_type");
                }
                if (jSONObjectOptJSONObject.has("real_bitrate_list") && (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("real_bitrate_list")) != null) {
                    ArrayList<String> arrayList = new ArrayList<>();
                    if (jSONObjectOptJSONObject2.length() > 0) {
                        Iterator<String> itKeys = jSONObjectOptJSONObject2.keys();
                        while (itKeys.hasNext()) {
                            String next = itKeys.next();
                            JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2.optJSONObject(next);
                            String strOptString = (jSONObjectOptJSONObject3 == null || !jSONObjectOptJSONObject3.has("reference_bitrate")) ? jSONObjectOptJSONObject2.optString(next) : jSONObjectOptJSONObject3.optString("reference_bitrate");
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(next);
                            sbLIZ2.append(":");
                            sbLIZ2.append(strOptString);
                            arrayList.add(02y4.LIZIZ(sbLIZ2));
                        }
                    }
                    c89260IcW.z2 = arrayList;
                }
                if (jSONObjectOptJSONObject.has("version")) {
                    c89260IcW.C2 = jSONObjectOptJSONObject.optString("version");
                }
            }
            ArrayList<String> arrayList2 = this.LJIIL.z2;
            if ((arrayList2 == null || arrayList2.size() == 0) && (jSONObjectLIZLLL = this.LJIJJ.LIZLLL(21, this.LJIL.LJJIIZI, true)) != null) {
                this.LJIIL.z2 = new ArrayList<>();
                C89260IcW.LJIILLIIL(this.LJIIL.z2, jSONObjectLIZLLL);
            }
            if (this.LJIIL.x2 < 0) {
                C87600IZq c87600IZq = this.LJIJJ;
                this.LJIIL.x2 = (c87600IZq.LJJJ() ? c87600IZq.LIZ().LJJII : -1L) != j3 ? 0 : 1;
            }
            C88570IbP.LIZJ();
        }
        return strLJIILJJIL;
    }

    public final void LLIIIL(String str, String str2, String str3, String str4) throws JSONException {
        C87710Ia1 c87710Ia1 = this.LJIL.LJJIJ;
        if (c87710Ia1.LJIIJJI == null) {
            c87710Ia1.LJIIJJI = EnumC87750Ia5.UNKNOWN;
        }
        if (c87710Ia1.LJIIJJI == EnumC87750Ia5.UNKNOWN) {
            C88570IbP.LIZIZ();
        }
        boolean z = this.LLJZ && this.LJIL.LJJIJ.LJIIJ == EnumC87740Ia4.SWITCHING;
        if (this.LJIL.LJJIJ.LJIIJJI != EnumC87750Ia5.PLAYER_INITIATED) {
            this.LJJIFFI.LIZIZ();
        }
        C87710Ia1 c87710Ia12 = this.LJIL.LJJIJ;
        c87710Ia12.LIZ = str;
        c87710Ia12.LIZIZ = str2;
        c87710Ia12.LJ = C90740Ieu.LIZJ(str);
        this.LJIL.LJJIJ.LJFF = C90740Ieu.LIZJ(str2);
        C87710Ia1 c87710Ia13 = this.LJIL.LJJIJ;
        c87710Ia13.LIZJ = str3;
        c87710Ia13.LIZLLL = str4;
        c87710Ia13.LJIIJ = EnumC87740Ia4.SWITCHING;
        if (z) {
            return;
        }
        LLFZ(str, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x048d  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0490  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x04a8  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x049a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LLIIIZ(java.lang.String r19, java.lang.String r20, java.lang.String r21, java.util.Map<java.lang.String, java.lang.String> r22) throws org.json.JSONException, java.io.UnsupportedEncodingException {
        /*
            Method dump skipped, instructions count: 1913
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.videoarch.liveplayer.VideoLiveManager.LLIIIZ(java.lang.String, java.lang.String, java.lang.String, java.util.Map):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0273 A[Catch: JSONException -> 0x04b8, TRY_ENTER, TryCatch #10 {JSONException -> 0x04b8, blocks: (B:38:0x0120, B:39:0x0140, B:41:0x0148, B:42:0x0152, B:44:0x015a, B:46:0x0164, B:48:0x016c, B:56:0x019b, B:49:0x0170, B:51:0x0176, B:52:0x0181, B:54:0x0189, B:55:0x0196, B:59:0x01a5, B:67:0x01d3, B:71:0x01dc, B:73:0x01e2, B:75:0x01e8, B:77:0x01ee, B:79:0x01f6, B:81:0x0209, B:83:0x0211, B:84:0x021b, B:86:0x0223, B:88:0x022b, B:90:0x0233, B:92:0x023b, B:112:0x029f, B:119:0x02be, B:106:0x0273, B:108:0x0281, B:109:0x0290, B:111:0x0298, B:93:0x0242, B:95:0x0248, B:97:0x024e, B:99:0x0254, B:101:0x025c, B:80:0x0201, B:61:0x01ab, B:63:0x01b1, B:66:0x01bc, B:64:0x01b6, B:23:0x00cf, B:25:0x00df, B:26:0x00e9, B:28:0x00ef, B:29:0x00f7, B:31:0x00fd, B:32:0x0105, B:34:0x010b, B:35:0x0114), top: B:301:0x00cf, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x030c  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x031a A[Catch: JSONException -> 0x04b6, TryCatch #9 {JSONException -> 0x04b6, blocks: (B:203:0x0467, B:141:0x0312, B:143:0x031a, B:144:0x0329, B:152:0x034e, B:154:0x035a, B:155:0x0361, B:156:0x036e, B:168:0x03a5, B:191:0x0422, B:194:0x042a, B:197:0x0435, B:200:0x0440, B:202:0x0451, B:204:0x0470, B:173:0x03b9, B:177:0x03c3, B:181:0x03ce, B:183:0x03df, B:184:0x03f7), top: B:319:0x0312 }] */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0343  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x035a A[Catch: JSONException -> 0x04b6, TryCatch #9 {JSONException -> 0x04b6, blocks: (B:203:0x0467, B:141:0x0312, B:143:0x031a, B:144:0x0329, B:152:0x034e, B:154:0x035a, B:155:0x0361, B:156:0x036e, B:168:0x03a5, B:191:0x0422, B:194:0x042a, B:197:0x0435, B:200:0x0440, B:202:0x0451, B:204:0x0470, B:173:0x03b9, B:177:0x03c3, B:181:0x03ce, B:183:0x03df, B:184:0x03f7), top: B:319:0x0312 }] */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0391  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x03b9 A[Catch: JSONException -> 0x04b6, TRY_ENTER, TryCatch #9 {JSONException -> 0x04b6, blocks: (B:203:0x0467, B:141:0x0312, B:143:0x031a, B:144:0x0329, B:152:0x034e, B:154:0x035a, B:155:0x0361, B:156:0x036e, B:168:0x03a5, B:191:0x0422, B:194:0x042a, B:197:0x0435, B:200:0x0440, B:202:0x0451, B:204:0x0470, B:173:0x03b9, B:177:0x03c3, B:181:0x03ce, B:183:0x03df, B:184:0x03f7), top: B:319:0x0312 }] */
    /* JADX WARN: Removed duplicated region for block: B:175:0x03bf  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x03c1  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x03ca  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x03cc  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x03df A[Catch: JSONException -> 0x04b6, TryCatch #9 {JSONException -> 0x04b6, blocks: (B:203:0x0467, B:141:0x0312, B:143:0x031a, B:144:0x0329, B:152:0x034e, B:154:0x035a, B:155:0x0361, B:156:0x036e, B:168:0x03a5, B:191:0x0422, B:194:0x042a, B:197:0x0435, B:200:0x0440, B:202:0x0451, B:204:0x0470, B:173:0x03b9, B:177:0x03c3, B:181:0x03ce, B:183:0x03df, B:184:0x03f7), top: B:319:0x0312 }] */
    /* JADX WARN: Removed duplicated region for block: B:184:0x03f7 A[Catch: JSONException -> 0x04b6, TryCatch #9 {JSONException -> 0x04b6, blocks: (B:203:0x0467, B:141:0x0312, B:143:0x031a, B:144:0x0329, B:152:0x034e, B:154:0x035a, B:155:0x0361, B:156:0x036e, B:168:0x03a5, B:191:0x0422, B:194:0x042a, B:197:0x0435, B:200:0x0440, B:202:0x0451, B:204:0x0470, B:173:0x03b9, B:177:0x03c3, B:181:0x03ce, B:183:0x03df, B:184:0x03f7), top: B:319:0x0312 }] */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0422 A[Catch: JSONException -> 0x04b6, TryCatch #9 {JSONException -> 0x04b6, blocks: (B:203:0x0467, B:141:0x0312, B:143:0x031a, B:144:0x0329, B:152:0x034e, B:154:0x035a, B:155:0x0361, B:156:0x036e, B:168:0x03a5, B:191:0x0422, B:194:0x042a, B:197:0x0435, B:200:0x0440, B:202:0x0451, B:204:0x0470, B:173:0x03b9, B:177:0x03c3, B:181:0x03ce, B:183:0x03df, B:184:0x03f7), top: B:319:0x0312 }] */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0428  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0433  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x043e  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0451 A[Catch: JSONException -> 0x04b6, TryCatch #9 {JSONException -> 0x04b6, blocks: (B:203:0x0467, B:141:0x0312, B:143:0x031a, B:144:0x0329, B:152:0x034e, B:154:0x035a, B:155:0x0361, B:156:0x036e, B:168:0x03a5, B:191:0x0422, B:194:0x042a, B:197:0x0435, B:200:0x0440, B:202:0x0451, B:204:0x0470, B:173:0x03b9, B:177:0x03c3, B:181:0x03ce, B:183:0x03df, B:184:0x03f7), top: B:319:0x0312 }] */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0470 A[Catch: JSONException -> 0x04b6, TryCatch #9 {JSONException -> 0x04b6, blocks: (B:203:0x0467, B:141:0x0312, B:143:0x031a, B:144:0x0329, B:152:0x034e, B:154:0x035a, B:155:0x0361, B:156:0x036e, B:168:0x03a5, B:191:0x0422, B:194:0x042a, B:197:0x0435, B:200:0x0440, B:202:0x0451, B:204:0x0470, B:173:0x03b9, B:177:0x03c3, B:181:0x03ce, B:183:0x03df, B:184:0x03f7), top: B:319:0x0312 }] */
    /* JADX WARN: Removed duplicated region for block: B:211:0x04aa A[Catch: JSONException -> 0x04b4, TRY_LEAVE, TryCatch #8 {JSONException -> 0x04b4, blocks: (B:206:0x0491, B:208:0x0499, B:209:0x04a2, B:211:0x04aa), top: B:317:0x0491 }] */
    /* JADX WARN: Removed duplicated region for block: B:224:0x04ea  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0513  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0526  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x062e  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x0491 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:322:0x02b0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0148 A[Catch: JSONException -> 0x04b8, TryCatch #10 {JSONException -> 0x04b8, blocks: (B:38:0x0120, B:39:0x0140, B:41:0x0148, B:42:0x0152, B:44:0x015a, B:46:0x0164, B:48:0x016c, B:56:0x019b, B:49:0x0170, B:51:0x0176, B:52:0x0181, B:54:0x0189, B:55:0x0196, B:59:0x01a5, B:67:0x01d3, B:71:0x01dc, B:73:0x01e2, B:75:0x01e8, B:77:0x01ee, B:79:0x01f6, B:81:0x0209, B:83:0x0211, B:84:0x021b, B:86:0x0223, B:88:0x022b, B:90:0x0233, B:92:0x023b, B:112:0x029f, B:119:0x02be, B:106:0x0273, B:108:0x0281, B:109:0x0290, B:111:0x0298, B:93:0x0242, B:95:0x0248, B:97:0x024e, B:99:0x0254, B:101:0x025c, B:80:0x0201, B:61:0x01ab, B:63:0x01b1, B:66:0x01bc, B:64:0x01b6, B:23:0x00cf, B:25:0x00df, B:26:0x00e9, B:28:0x00ef, B:29:0x00f7, B:31:0x00fd, B:32:0x0105, B:34:0x010b, B:35:0x0114), top: B:301:0x00cf, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x016c A[Catch: JSONException -> 0x04b8, TryCatch #10 {JSONException -> 0x04b8, blocks: (B:38:0x0120, B:39:0x0140, B:41:0x0148, B:42:0x0152, B:44:0x015a, B:46:0x0164, B:48:0x016c, B:56:0x019b, B:49:0x0170, B:51:0x0176, B:52:0x0181, B:54:0x0189, B:55:0x0196, B:59:0x01a5, B:67:0x01d3, B:71:0x01dc, B:73:0x01e2, B:75:0x01e8, B:77:0x01ee, B:79:0x01f6, B:81:0x0209, B:83:0x0211, B:84:0x021b, B:86:0x0223, B:88:0x022b, B:90:0x0233, B:92:0x023b, B:112:0x029f, B:119:0x02be, B:106:0x0273, B:108:0x0281, B:109:0x0290, B:111:0x0298, B:93:0x0242, B:95:0x0248, B:97:0x024e, B:99:0x0254, B:101:0x025c, B:80:0x0201, B:61:0x01ab, B:63:0x01b1, B:66:0x01bc, B:64:0x01b6, B:23:0x00cf, B:25:0x00df, B:26:0x00e9, B:28:0x00ef, B:29:0x00f7, B:31:0x00fd, B:32:0x0105, B:34:0x010b, B:35:0x0114), top: B:301:0x00cf, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0176 A[Catch: JSONException -> 0x04b8, TryCatch #10 {JSONException -> 0x04b8, blocks: (B:38:0x0120, B:39:0x0140, B:41:0x0148, B:42:0x0152, B:44:0x015a, B:46:0x0164, B:48:0x016c, B:56:0x019b, B:49:0x0170, B:51:0x0176, B:52:0x0181, B:54:0x0189, B:55:0x0196, B:59:0x01a5, B:67:0x01d3, B:71:0x01dc, B:73:0x01e2, B:75:0x01e8, B:77:0x01ee, B:79:0x01f6, B:81:0x0209, B:83:0x0211, B:84:0x021b, B:86:0x0223, B:88:0x022b, B:90:0x0233, B:92:0x023b, B:112:0x029f, B:119:0x02be, B:106:0x0273, B:108:0x0281, B:109:0x0290, B:111:0x0298, B:93:0x0242, B:95:0x0248, B:97:0x024e, B:99:0x0254, B:101:0x025c, B:80:0x0201, B:61:0x01ab, B:63:0x01b1, B:66:0x01bc, B:64:0x01b6, B:23:0x00cf, B:25:0x00df, B:26:0x00e9, B:28:0x00ef, B:29:0x00f7, B:31:0x00fd, B:32:0x0105, B:34:0x010b, B:35:0x0114), top: B:301:0x00cf, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0189 A[Catch: JSONException -> 0x04b8, TryCatch #10 {JSONException -> 0x04b8, blocks: (B:38:0x0120, B:39:0x0140, B:41:0x0148, B:42:0x0152, B:44:0x015a, B:46:0x0164, B:48:0x016c, B:56:0x019b, B:49:0x0170, B:51:0x0176, B:52:0x0181, B:54:0x0189, B:55:0x0196, B:59:0x01a5, B:67:0x01d3, B:71:0x01dc, B:73:0x01e2, B:75:0x01e8, B:77:0x01ee, B:79:0x01f6, B:81:0x0209, B:83:0x0211, B:84:0x021b, B:86:0x0223, B:88:0x022b, B:90:0x0233, B:92:0x023b, B:112:0x029f, B:119:0x02be, B:106:0x0273, B:108:0x0281, B:109:0x0290, B:111:0x0298, B:93:0x0242, B:95:0x0248, B:97:0x024e, B:99:0x0254, B:101:0x025c, B:80:0x0201, B:61:0x01ab, B:63:0x01b1, B:66:0x01bc, B:64:0x01b6, B:23:0x00cf, B:25:0x00df, B:26:0x00e9, B:28:0x00ef, B:29:0x00f7, B:31:0x00fd, B:32:0x0105, B:34:0x010b, B:35:0x0114), top: B:301:0x00cf, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x019b A[Catch: JSONException -> 0x04b8, TRY_LEAVE, TryCatch #10 {JSONException -> 0x04b8, blocks: (B:38:0x0120, B:39:0x0140, B:41:0x0148, B:42:0x0152, B:44:0x015a, B:46:0x0164, B:48:0x016c, B:56:0x019b, B:49:0x0170, B:51:0x0176, B:52:0x0181, B:54:0x0189, B:55:0x0196, B:59:0x01a5, B:67:0x01d3, B:71:0x01dc, B:73:0x01e2, B:75:0x01e8, B:77:0x01ee, B:79:0x01f6, B:81:0x0209, B:83:0x0211, B:84:0x021b, B:86:0x0223, B:88:0x022b, B:90:0x0233, B:92:0x023b, B:112:0x029f, B:119:0x02be, B:106:0x0273, B:108:0x0281, B:109:0x0290, B:111:0x0298, B:93:0x0242, B:95:0x0248, B:97:0x024e, B:99:0x0254, B:101:0x025c, B:80:0x0201, B:61:0x01ab, B:63:0x01b1, B:66:0x01bc, B:64:0x01b6, B:23:0x00cf, B:25:0x00df, B:26:0x00e9, B:28:0x00ef, B:29:0x00f7, B:31:0x00fd, B:32:0x0105, B:34:0x010b, B:35:0x0114), top: B:301:0x00cf, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01ab A[Catch: JSONException -> 0x04b8, TryCatch #10 {JSONException -> 0x04b8, blocks: (B:38:0x0120, B:39:0x0140, B:41:0x0148, B:42:0x0152, B:44:0x015a, B:46:0x0164, B:48:0x016c, B:56:0x019b, B:49:0x0170, B:51:0x0176, B:52:0x0181, B:54:0x0189, B:55:0x0196, B:59:0x01a5, B:67:0x01d3, B:71:0x01dc, B:73:0x01e2, B:75:0x01e8, B:77:0x01ee, B:79:0x01f6, B:81:0x0209, B:83:0x0211, B:84:0x021b, B:86:0x0223, B:88:0x022b, B:90:0x0233, B:92:0x023b, B:112:0x029f, B:119:0x02be, B:106:0x0273, B:108:0x0281, B:109:0x0290, B:111:0x0298, B:93:0x0242, B:95:0x0248, B:97:0x024e, B:99:0x0254, B:101:0x025c, B:80:0x0201, B:61:0x01ab, B:63:0x01b1, B:66:0x01bc, B:64:0x01b6, B:23:0x00cf, B:25:0x00df, B:26:0x00e9, B:28:0x00ef, B:29:0x00f7, B:31:0x00fd, B:32:0x0105, B:34:0x010b, B:35:0x0114), top: B:301:0x00cf, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01b1 A[Catch: JSONException -> 0x04b8, TryCatch #10 {JSONException -> 0x04b8, blocks: (B:38:0x0120, B:39:0x0140, B:41:0x0148, B:42:0x0152, B:44:0x015a, B:46:0x0164, B:48:0x016c, B:56:0x019b, B:49:0x0170, B:51:0x0176, B:52:0x0181, B:54:0x0189, B:55:0x0196, B:59:0x01a5, B:67:0x01d3, B:71:0x01dc, B:73:0x01e2, B:75:0x01e8, B:77:0x01ee, B:79:0x01f6, B:81:0x0209, B:83:0x0211, B:84:0x021b, B:86:0x0223, B:88:0x022b, B:90:0x0233, B:92:0x023b, B:112:0x029f, B:119:0x02be, B:106:0x0273, B:108:0x0281, B:109:0x0290, B:111:0x0298, B:93:0x0242, B:95:0x0248, B:97:0x024e, B:99:0x0254, B:101:0x025c, B:80:0x0201, B:61:0x01ab, B:63:0x01b1, B:66:0x01bc, B:64:0x01b6, B:23:0x00cf, B:25:0x00df, B:26:0x00e9, B:28:0x00ef, B:29:0x00f7, B:31:0x00fd, B:32:0x0105, B:34:0x010b, B:35:0x0114), top: B:301:0x00cf, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01b6 A[Catch: JSONException -> 0x04b8, TryCatch #10 {JSONException -> 0x04b8, blocks: (B:38:0x0120, B:39:0x0140, B:41:0x0148, B:42:0x0152, B:44:0x015a, B:46:0x0164, B:48:0x016c, B:56:0x019b, B:49:0x0170, B:51:0x0176, B:52:0x0181, B:54:0x0189, B:55:0x0196, B:59:0x01a5, B:67:0x01d3, B:71:0x01dc, B:73:0x01e2, B:75:0x01e8, B:77:0x01ee, B:79:0x01f6, B:81:0x0209, B:83:0x0211, B:84:0x021b, B:86:0x0223, B:88:0x022b, B:90:0x0233, B:92:0x023b, B:112:0x029f, B:119:0x02be, B:106:0x0273, B:108:0x0281, B:109:0x0290, B:111:0x0298, B:93:0x0242, B:95:0x0248, B:97:0x024e, B:99:0x0254, B:101:0x025c, B:80:0x0201, B:61:0x01ab, B:63:0x01b1, B:66:0x01bc, B:64:0x01b6, B:23:0x00cf, B:25:0x00df, B:26:0x00e9, B:28:0x00ef, B:29:0x00f7, B:31:0x00fd, B:32:0x0105, B:34:0x010b, B:35:0x0114), top: B:301:0x00cf, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01bc A[Catch: JSONException -> 0x04b8, TryCatch #10 {JSONException -> 0x04b8, blocks: (B:38:0x0120, B:39:0x0140, B:41:0x0148, B:42:0x0152, B:44:0x015a, B:46:0x0164, B:48:0x016c, B:56:0x019b, B:49:0x0170, B:51:0x0176, B:52:0x0181, B:54:0x0189, B:55:0x0196, B:59:0x01a5, B:67:0x01d3, B:71:0x01dc, B:73:0x01e2, B:75:0x01e8, B:77:0x01ee, B:79:0x01f6, B:81:0x0209, B:83:0x0211, B:84:0x021b, B:86:0x0223, B:88:0x022b, B:90:0x0233, B:92:0x023b, B:112:0x029f, B:119:0x02be, B:106:0x0273, B:108:0x0281, B:109:0x0290, B:111:0x0298, B:93:0x0242, B:95:0x0248, B:97:0x024e, B:99:0x0254, B:101:0x025c, B:80:0x0201, B:61:0x01ab, B:63:0x01b1, B:66:0x01bc, B:64:0x01b6, B:23:0x00cf, B:25:0x00df, B:26:0x00e9, B:28:0x00ef, B:29:0x00f7, B:31:0x00fd, B:32:0x0105, B:34:0x010b, B:35:0x0114), top: B:301:0x00cf, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01dc A[Catch: JSONException -> 0x04b8, TRY_ENTER, TryCatch #10 {JSONException -> 0x04b8, blocks: (B:38:0x0120, B:39:0x0140, B:41:0x0148, B:42:0x0152, B:44:0x015a, B:46:0x0164, B:48:0x016c, B:56:0x019b, B:49:0x0170, B:51:0x0176, B:52:0x0181, B:54:0x0189, B:55:0x0196, B:59:0x01a5, B:67:0x01d3, B:71:0x01dc, B:73:0x01e2, B:75:0x01e8, B:77:0x01ee, B:79:0x01f6, B:81:0x0209, B:83:0x0211, B:84:0x021b, B:86:0x0223, B:88:0x022b, B:90:0x0233, B:92:0x023b, B:112:0x029f, B:119:0x02be, B:106:0x0273, B:108:0x0281, B:109:0x0290, B:111:0x0298, B:93:0x0242, B:95:0x0248, B:97:0x024e, B:99:0x0254, B:101:0x025c, B:80:0x0201, B:61:0x01ab, B:63:0x01b1, B:66:0x01bc, B:64:0x01b6, B:23:0x00cf, B:25:0x00df, B:26:0x00e9, B:28:0x00ef, B:29:0x00f7, B:31:0x00fd, B:32:0x0105, B:34:0x010b, B:35:0x0114), top: B:301:0x00cf, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0201 A[Catch: JSONException -> 0x04b8, TryCatch #10 {JSONException -> 0x04b8, blocks: (B:38:0x0120, B:39:0x0140, B:41:0x0148, B:42:0x0152, B:44:0x015a, B:46:0x0164, B:48:0x016c, B:56:0x019b, B:49:0x0170, B:51:0x0176, B:52:0x0181, B:54:0x0189, B:55:0x0196, B:59:0x01a5, B:67:0x01d3, B:71:0x01dc, B:73:0x01e2, B:75:0x01e8, B:77:0x01ee, B:79:0x01f6, B:81:0x0209, B:83:0x0211, B:84:0x021b, B:86:0x0223, B:88:0x022b, B:90:0x0233, B:92:0x023b, B:112:0x029f, B:119:0x02be, B:106:0x0273, B:108:0x0281, B:109:0x0290, B:111:0x0298, B:93:0x0242, B:95:0x0248, B:97:0x024e, B:99:0x0254, B:101:0x025c, B:80:0x0201, B:61:0x01ab, B:63:0x01b1, B:66:0x01bc, B:64:0x01b6, B:23:0x00cf, B:25:0x00df, B:26:0x00e9, B:28:0x00ef, B:29:0x00f7, B:31:0x00fd, B:32:0x0105, B:34:0x010b, B:35:0x0114), top: B:301:0x00cf, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0211 A[Catch: JSONException -> 0x04b8, TryCatch #10 {JSONException -> 0x04b8, blocks: (B:38:0x0120, B:39:0x0140, B:41:0x0148, B:42:0x0152, B:44:0x015a, B:46:0x0164, B:48:0x016c, B:56:0x019b, B:49:0x0170, B:51:0x0176, B:52:0x0181, B:54:0x0189, B:55:0x0196, B:59:0x01a5, B:67:0x01d3, B:71:0x01dc, B:73:0x01e2, B:75:0x01e8, B:77:0x01ee, B:79:0x01f6, B:81:0x0209, B:83:0x0211, B:84:0x021b, B:86:0x0223, B:88:0x022b, B:90:0x0233, B:92:0x023b, B:112:0x029f, B:119:0x02be, B:106:0x0273, B:108:0x0281, B:109:0x0290, B:111:0x0298, B:93:0x0242, B:95:0x0248, B:97:0x024e, B:99:0x0254, B:101:0x025c, B:80:0x0201, B:61:0x01ab, B:63:0x01b1, B:66:0x01bc, B:64:0x01b6, B:23:0x00cf, B:25:0x00df, B:26:0x00e9, B:28:0x00ef, B:29:0x00f7, B:31:0x00fd, B:32:0x0105, B:34:0x010b, B:35:0x0114), top: B:301:0x00cf, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0242 A[Catch: JSONException -> 0x04b8, TryCatch #10 {JSONException -> 0x04b8, blocks: (B:38:0x0120, B:39:0x0140, B:41:0x0148, B:42:0x0152, B:44:0x015a, B:46:0x0164, B:48:0x016c, B:56:0x019b, B:49:0x0170, B:51:0x0176, B:52:0x0181, B:54:0x0189, B:55:0x0196, B:59:0x01a5, B:67:0x01d3, B:71:0x01dc, B:73:0x01e2, B:75:0x01e8, B:77:0x01ee, B:79:0x01f6, B:81:0x0209, B:83:0x0211, B:84:0x021b, B:86:0x0223, B:88:0x022b, B:90:0x0233, B:92:0x023b, B:112:0x029f, B:119:0x02be, B:106:0x0273, B:108:0x0281, B:109:0x0290, B:111:0x0298, B:93:0x0242, B:95:0x0248, B:97:0x024e, B:99:0x0254, B:101:0x025c, B:80:0x0201, B:61:0x01ab, B:63:0x01b1, B:66:0x01bc, B:64:0x01b6, B:23:0x00cf, B:25:0x00df, B:26:0x00e9, B:28:0x00ef, B:29:0x00f7, B:31:0x00fd, B:32:0x0105, B:34:0x010b, B:35:0x0114), top: B:301:0x00cf, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLIIJI(int r38, java.lang.String r39) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1586
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.videoarch.liveplayer.VideoLiveManager.LLIIJI(int, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LLIIJLIL(boolean r14) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 444
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.videoarch.liveplayer.VideoLiveManager.LLIIJLIL(boolean):boolean");
    }

    public final void LLIIL(String str) {
        0pok r5 = LJJLJ(str);
        if (r5 != null && TextUtils.isEmpty(r5.LJ) && r5.LJIIJ == 0 && r5.LJIIJJI == 0) {
            r5.LJ = "ignore";
            r5.LJIILIIL = "no_effective_switch";
        }
    }

    public final int LLIILII(String str, String str2) {
        C87600IZq c87600IZq;
        C87600IZq c87600IZq2;
        C87840IaE c87840IaE = this.LJJIIJZLJL;
        C87640IZu c87640IZu = c87840IaE.LIZJ;
        if (c87640IZu != null) {
            C87600IZq c87600IZq3 = c87640IZu.LJI;
            String strLJIL = c87600IZq3 == null ? null : c87600IZq3.LJIL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ttlive_stream_data_refresh_mediabox room_id=");
            if (strLJIL == null) {
                strLJIL = "";
            }
            sbLIZ.append(strLJIL);
            sbLIZ.append(" signal_unique_id=");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            C88570IbP.LIZJ();
        }
        synchronized (c87840IaE.LJI) {
            c87840IaE.LJ.getClass();
            if (03aJ.LJLJJLL() != 1) {
                return -5;
            }
            C87910IaL c87910IaL = c87840IaE.LJ;
            if (!c87910IaL.LIZ.LJIL || (c87600IZq = c87910IaL.LIZ.LJI) == null || c87600IZq.LJFF != 2 || c87600IZq.LIZIZ == null) {
                return -3;
            }
            C87640IZu c87640IZu2 = c87840IaE.LIZJ;
            if (c87640IZu2 != null && (c87600IZq2 = c87640IZu2.LJI) != null && c87600IZq2.LJJJI()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("stream_data refresh skipped signal_unique_id=");
                sbLIZ2.append(str);
                sbLIZ2.append(" reason=drm_session");
                02y4.LIZIZ(sbLIZ2);
                C88570IbP.LIZJ();
                return -5;
            }
            if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str.trim())) {
                return -2;
            }
            String strTrim = str.trim();
            if (((HashSet) c87840IaE.LJFF).contains(strTrim)) {
                return -2;
            }
            if (TextUtils.isEmpty(str2) || TextUtils.isEmpty(str2.trim())) {
                ((HashSet) c87840IaE.LJFF).add(strTrim);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("stream_data refresh rejected signal_unique_id=");
                sbLIZ3.append(strTrim);
                sbLIZ3.append(" reason=empty_payload payload_length=");
                sbLIZ3.append(str2 != null ? str2.length() : 0);
                02y4.LIZIZ(sbLIZ3);
                C88570IbP.LIZIZ();
                return -1;
            }
            try {
                JSONObject jSONObject = new JSONObject(str2);
                if (jSONObject.has("errorCode")) {
                    ((HashSet) c87840IaE.LJFF).add(strTrim);
                    return 0;
                }
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("data");
                if (jSONObject.optJSONObject("common") == null || jSONObjectOptJSONObject == null || jSONObjectOptJSONObject.length() == 0) {
                    ((HashSet) c87840IaE.LJFF).add(strTrim);
                    return -1;
                }
                Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                while (itKeys.hasNext()) {
                    JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject(itKeys.next());
                    if (jSONObjectOptJSONObject2 != null && (C87840IaE.LIZJ(jSONObjectOptJSONObject2.optJSONObject("main")) || C87840IaE.LIZJ(jSONObjectOptJSONObject2.optJSONObject("backup")))) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("stream_data refresh skipped signal_unique_id=");
                        sbLIZ4.append(strTrim);
                        sbLIZ4.append(" reason=drm_payload");
                        02y4.LIZIZ(sbLIZ4);
                        C88570IbP.LIZJ();
                        return -5;
                    }
                }
                c87840IaE.LJ.getClass();
                long jMax = Math.max(0L, Math.max(0L, ((Number) 03aJ.h6.getValue()).intValue()));
                c87840IaE.LJ.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (jMax > 0) {
                    long j = c87840IaE.LJII;
                    if (j >= 0 && jElapsedRealtime - j < jMax) {
                        return -4;
                    }
                }
                if (!c87840IaE.LJ.LIZ(jSONObject)) {
                    ((HashSet) c87840IaE.LJFF).add(strTrim);
                    return -1;
                }
                ((HashSet) c87840IaE.LJFF).add(strTrim);
                c87840IaE.LJII = jElapsedRealtime;
                return 0;
            } catch (JSONException e) {
                ((HashSet) c87840IaE.LJFF).add(strTrim);
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("stream_data refresh rejected signal_unique_id=");
                sbLIZ5.append(strTrim);
                sbLIZ5.append(" reason=invalid_json payload_length=");
                sbLIZ5.append(str2.length());
                sbLIZ5.append(" error=");
                sbLIZ5.append(e);
                02y4.LIZIZ(sbLIZ5);
                C88570IbP.LIZIZ();
                return -1;
            }
        }
    }

    public final void LLIILZL() {
        C87600IZq c87600IZq = this.LJIJJ;
        String strLJIIJJI = "auto".equals(this.LJIL.LJJIIJ) ? this.LJIJJ.LJIIJJI() : this.LJIL.LJJIIJ;
        C87640IZu c87640IZu = this.LJIL;
        C91330Ifr c91330IfrLIZ = this.LJJIJIL.LIZ(c87600IZq.LJIJJ(strLJIIJJI, c87640IZu.LJJIII, c87640IZu.LJJIIZI, this.LJIL.LJJ), this.LJIL.LJJIIZI);
        C87640IZu c87640IZu2 = this.LJIL;
        c87640IZu2.LJJJJIZL = c91330IfrLIZ.LIZIZ;
        String str = c91330IfrLIZ.LIZ;
        c87640IZu2.LJJJJI = str;
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(c91330IfrLIZ.LIZIZ)) {
            C89260IcW c89260IcW = this.LJIIL;
            String str2 = c91330IfrLIZ.LIZ;
            String str3 = c91330IfrLIZ.LIZIZ;
            c89260IcW.O1 = str2;
            c89260IcW.N1 = str3;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cdn_switch, refreshed protocol for source:");
        sbLIZ.append(this.LJIL.LJJIIZI);
        sbLIZ.append(", suggest:");
        sbLIZ.append(c91330IfrLIZ.LIZ);
        sbLIZ.append(", transport:");
        sbLIZ.append(c91330IfrLIZ.LIZIZ);
        02y4.LIZIZ(sbLIZ);
        C88570IbP.LIZJ();
    }

    public final void LLIIZ() {
        if (this.B) {
            return;
        }
        C87600IZq c87600IZq = this.LJIJJ;
        if (c87600IZq == null) {
            C88570IbP.LIZJ();
            return;
        }
        String strLJIL = c87600IZq.LJIL();
        if (strLJIL == null || strLJIL.isEmpty()) {
            C88570IbP.LIZJ();
            return;
        }
        LJLI().addSignalingCallback(strLJIL, new C0IZU(this));
        this.B = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[registerPreCreateSignalingIfNeeded] registered for roomId=");
        sbLIZ.append(strLJIL);
        02y4.LIZIZ(sbLIZ);
        C88570IbP.LIZJ();
    }

    public final void LLIL() throws JSONException {
        boolean z;
        if (((Boolean) 03aJ.L6.getValue()).booleanValue()) {
            C88980Ic4 c88980Ic4 = this.LJJJIL;
            C87640IZu c87640IZu = this.LJIL;
            boolean z2 = c87640IZu.LIZIZ;
            String str = c87640IZu.LJIJ;
            InterfaceC178904qo interfaceC178904qo = this.LJIJJLI;
            if (c88980Ic4.LIZLLL || !c88980Ic4.LIZIZ) {
                return;
            }
            if (!c88980Ic4.LJIILIIL) {
                C88570IbP.LIZJ();
                return;
            }
            c88980Ic4.LIZJ(z2, str, interfaceC178904qo);
            c88980Ic4.LIZLLL(str, z2);
            long jCurrentTimeMillis = 0;
            if (z2 && str != null) {
                if (c88980Ic4.LJFF < 0) {
                    long longValueByStr = LiveIOWrapper.getInstance().getLongValueByStr(str, 1414);
                    if (longValueByStr < 0) {
                        longValueByStr = -1;
                    }
                    c88980Ic4.LJFF = longValueByStr;
                }
                c88980Ic4.LJI = LiveIOWrapper.getInstance().getLongValueByStr(str, 1420);
                c88980Ic4.LJIIIIZZ = LiveIOWrapper.getInstance().getLongValueByStr(str, 1442);
                c88980Ic4.LJIIIZ = LiveIOWrapper.getInstance().getLongValueByStr(str, 1443);
            }
            C89260IcW c89260IcW = c88980Ic4.LIZ.LJ;
            if (c88980Ic4.LJJ <= 0 && c88980Ic4.LJIL > 0) {
                jCurrentTimeMillis = System.currentTimeMillis() - c88980Ic4.LJIL;
            }
            JSONObject jSONObjectLJIJ = c89260IcW.LJIJ("lyrax_play_stop");
            try {
                if (jSONObjectLJIJ == null) {
                    z = false;
                } else {
                    try {
                        JSONObject jSONObjectLIZIZ = c88980Ic4.LIZIZ(jCurrentTimeMillis, jSONObjectLJIJ.optString("live_stream_session_id", "none"));
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[IDEAL_LL][EVENT] ");
                        sbLIZ.append(jSONObjectLIZIZ);
                        C88570IbP.LIZLLL("VideoLiveManager", 02y4.LIZIZ(sbLIZ));
                        Iterator<String> itKeys = jSONObjectLIZIZ.keys();
                        while (itKeys.hasNext()) {
                            String next = itKeys.next();
                            jSONObjectLJIJ.put(next, jSONObjectLIZIZ.get(next));
                        }
                        if (c88980Ic4.LJIIJ) {
                            c88980Ic4.LJIIL = jSONObjectLJIJ;
                        } else {
                            c89260IcW.LJLI(jSONObjectLJIJ);
                        }
                    } catch (JSONException e) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("[LowLatencyV2EventManager] report lyrax play stop failed: ");
                        sbLIZ2.append(e.getMessage());
                        02y4.LIZIZ(sbLIZ2);
                        C88570IbP.LJ();
                    }
                    c88980Ic4.LJII();
                    z = true;
                }
                c88980Ic4.LIZLLL = z;
            } catch (Throwable th) {
                c88980Ic4.LJII();
                throw th;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLILII(int r10) throws org.json.JSONException {
        /*
            r9 = this;
            X.0IcW r5 = r9.LJIIL
            X.0Id3 r1 = r5.LLJJIJIL
            r0 = 7
            r8 = 0
            r5.LJJJ(r1, r0, r8)
            if (r10 == 0) goto Ld
            r5.o = r10
        Ld:
            long r3 = r5.F3
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 <= 0) goto L21
            long r1 = r5.G3
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 <= 0) goto L21
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L21
            r6 = 1
            goto L22
        L21:
            r6 = 0
        L22:
            org.json.JSONArray r0 = r5.w7     // Catch: org.json.JSONException -> L72
            int r0 = r0.length()     // Catch: org.json.JSONException -> L72
            if (r0 <= 0) goto L2b
            r8 = 1
        L2b:
            org.json.JSONObject r4 = r5.LJIL(r8)     // Catch: org.json.JSONException -> L72
            java.lang.String r0 = "result"
            org.json.JSONObject r3 = r4.put(r0, r10)     // Catch: org.json.JSONException -> L72
            java.lang.String r2 = "error_msg"
            if (r10 == 0) goto L61
            com.ss.videoarch.liveplayer.VideoLiveManager r0 = r5.LLJJJ     // Catch: org.json.JSONException -> L72
            X.04qo r1 = r0.LJIJJLI     // Catch: org.json.JSONException -> L72
            X.04qq r1 = (X.C179104qq) r1     // Catch: org.json.JSONException -> L72
            r0 = 5002(0x138a, float:7.009E-42)
            java.lang.String r0 = r1.LJIIL(r0)     // Catch: org.json.JSONException -> L72
        L46:
            org.json.JSONObject r1 = r3.put(r2, r0)     // Catch: org.json.JSONException -> L72
            java.lang.String r0 = "first_audio_packet_dts_rollback"
            org.json.JSONObject r3 = r1.put(r0, r6)     // Catch: org.json.JSONException -> L72
            java.lang.String r2 = "first_audio_packet_dts"
            long r0 = r5.F3     // Catch: org.json.JSONException -> L72
            org.json.JSONObject r3 = r3.put(r2, r0)     // Catch: org.json.JSONException -> L72
            java.lang.String r2 = "previous_audio_packet_dts"
            long r0 = r5.G3     // Catch: org.json.JSONException -> L72
            r3.put(r2, r0)     // Catch: org.json.JSONException -> L72
            goto L65
        L61:
            java.lang.String r0 = "none"
            goto L46
        L65:
            if (r10 == 0) goto L6d
            int r0 = r5.x7     // Catch: org.json.JSONException -> L72
            int r0 = r0 + 1
            r5.x7 = r0     // Catch: org.json.JSONException -> L72
        L6d:
            org.json.JSONArray r0 = r5.w7     // Catch: org.json.JSONException -> L72
            r0.put(r4)     // Catch: org.json.JSONException -> L72
        L72:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.videoarch.liveplayer.VideoLiveManager.LLILII(int):void");
    }

    public final void LLILIL() {
        C88910Ibx c88910Ibx;
        JSONObject jSONObject;
        C89260IcW c89260IcW = this.LJIIL;
        C87640IZu c87640IZu = this.LJIL;
        String str = c87640IZu.LJJJJI;
        String str2 = c87640IZu.LJJJJIZL;
        c89260IcW.O1 = str;
        c89260IcW.N1 = str2;
        final String str3 = c87640IZu.LJIILL;
        if (c89260IcW.LLJJIJI != null) {
            final C89840IdS c89840IdS = c89260IcW.LLJJIJI;
            c89840IdS.getClass();
            c89840IdS.LJII(new Runnable() { // from class: X.0Iad
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("FaultTracker@2c45.setSessionId$2");
                    try {
                        C89840IdS c89840IdS2 = c89840IdS;
                        String str4 = str3;
                        if (str4 == null) {
                            str4 = "";
                        }
                        c89840IdS2.LJ = str4;
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("FaultTracker@2c45.setSessionId$2");
                    }
                    02xm.LIZIZ("FaultTracker@2c45.setSessionId$2");
                }
            });
        }
        C89260IcW c89260IcW2 = this.LJIIL;
        C87600IZq c87600IZq = this.LJIJJ;
        c89260IcW2.LLZLLLL = (c87600IZq.LJJJ() && (jSONObject = (c88910Ibx = c87600IZq.LIZIZ).LIZIZ) != null && jSONObject.has("rule_ids")) ? c88910Ibx.LIZIZ.optString("rule_ids") : null;
        C89260IcW c89260IcW3 = this.LJIIL;
        c89260IcW3.Z1 = this.LJIL.LJJIIJ;
        c89260IcW3.d2 = this.LJIJJ.LJIIJJI();
        LLJI();
        C88570IbP.LIZ();
    }

    public final void LLILL() throws JSONException {
        if (this.LLILZLL == 1) {
            C89260IcW c89260IcW = this.LJIIL;
            if (c89260IcW.L) {
                c89260IcW.LJLJLLL(3);
            }
        }
        this.LJIIL.L = false;
        this.LJIL.LJJI = false;
    }

    public final EnumC87670IZx LLILLIZIL() {
        0VVi r0;
        int iLIZIZ;
        C88970Ic3 c88970Ic3 = this.LJJJI;
        C87640IZu c87640IZu = c88970Ic3.LIZ;
        C87600IZq c87600IZq = c87640IZu.LJI;
        if (!c87640IZu.LJIJI) {
            return EnumC87670IZx.NORMAL;
        }
        c87640IZu.LJ.LJJLIIIJLJLI(EnumC89320Icc.CONFIG_REACH);
        C87640IZu c87640IZu2 = c88970Ic3.LIZ;
        if (!c87640IZu2.LJIJJ) {
            return EnumC87670IZx.NORMAL;
        }
        c87640IZu2.LJ.LJJLIIIJLJLI(EnumC89320Icc.WATCH_MODE_ENABLE);
        if (c87600IZq.LJFF != 2 || !c87600IZq.LJJJ() || (r0 = c87600IZq.LIZIZ.LJJJZ) == null || r0.LIZ()) {
            if (03W4.LIZ) {
                c88970Ic3.LIZ.LIZIZ("resolveDesiredLatencyMode, url source does not support low latency");
            }
            return EnumC87670IZx.NORMAL;
        }
        c88970Ic3.LIZ.LJ.LJJLIIIJLJLI(EnumC89320Icc.STREAM_INFO_REACH);
        if (!PlayerPlugin.LIZ("ttmplayer-plugin") && (iLIZIZ = PlayerPlugin.LIZIZ("ttmplayer-plugin")) != 0) {
            if (03W4.LIZ) {
                C87640IZu c87640IZu3 = c88970Ic3.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ensurePlayerPluginReady failed, result: ");
                sbLIZ.append(iLIZIZ);
                c87640IZu3.LIZIZ(02y4.LIZIZ(sbLIZ));
            }
            if (03W4.LIZ) {
                c88970Ic3.LIZ.LIZIZ("resolveDesiredLatencyMode, player plugin is not ready");
            }
            return EnumC87670IZx.NORMAL;
        }
        c88970Ic3.LIZ.LJ.LJJLIIIJLJLI(EnumC89320Icc.PLAYER_PLUGIN_READY);
        if (LiveIOWrapper.getInstance().getLongValue(1172) != 0) {
            if (03W4.LIZ) {
                c88970Ic3.LIZ.LIZIZ("resolveDesiredLatencyMode, mio demuxer is not ready");
            }
            return EnumC87670IZx.NORMAL;
        }
        c88970Ic3.LIZ.LJ.LJJLIIIJLJLI(EnumC89320Icc.IO_LOAD_SUCC);
        if (!LiveIOWrapper.getInstance().ensureLowLatencyReady()) {
            if (03W4.LIZ) {
                c88970Ic3.LIZ.LIZIZ("resolveDesiredLatencyMode, ensureLowLatencyReady failed");
            }
            return EnumC87670IZx.NORMAL;
        }
        if (03W4.LIZ) {
            c88970Ic3.LIZ.LIZIZ("resolveDesiredLatencyMode, low latency enabled");
        }
        c88970Ic3.LIZ.LJ.LJJLIIIJLJLI(EnumC89320Icc.LYRAX_LOAD_SUCC);
        c88970Ic3.LIZ.LJ.LJJLIIIJLJLI(EnumC89320Icc.FINISH);
        return EnumC87670IZx.LOW_LATENCY;
    }

    public final String LLILLJJLI(String str, String str2) {
        if (03aJ.LJJJIL()) {
            return this.LJJIIZ.LIZIZ(str, str2).LIZIZ;
        }
        String strLJJIIJZLJL = this.LJIJJ.LJJIIJZLJL(str, str2);
        if (!TextUtils.isEmpty(strLJJIIJZLJL)) {
            return strLJJIIJZLJL;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SuggestFormat empty for level=");
        sbLIZ.append(str2);
        sbLIZ.append(", resolution=");
        sbLIZ.append(str);
        sbLIZ.append(", fallback to FLV");
        02y4.LIZIZ(sbLIZ);
        C88570IbP.LIZJ();
        return "flv";
    }

    public final void LLILLL() throws JSONException {
        C87600IZq c87600IZq = this.LJIJJ;
        String strLJIIJJI = c87600IZq.LJIIJJI();
        C87640IZu c87640IZu = this.LJIL;
        String strLJIJJ = c87600IZq.LJIJJ(strLJIIJJI, c87640IZu.LJJIII, c87640IZu.LJJIIZI, false);
        if (TextUtils.isEmpty(strLJIJJ)) {
            this.LJJIIJ.LJIILJJIL = false;
            C88570IbP.LIZIZ();
            return;
        }
        this.LJIIL.LLIL();
        LJLIIL();
        LJJJI();
        LJJIJIL();
        this.LJJIIJZLJL.LIZ.LIZIZ = null;
        LLIIIILZ(strLJIJJ);
    }

    public final void LLILZ(String str, boolean z) throws Throwable {
        1c8I r0;
        this.LJIIL.LLIL();
        LJLIIL();
        LLJIJIL(true);
        ((C179104qq) this.LJIJJLI).LJII(1349, 1);
        C87600IZq c87600IZq = this.LJIJJ;
        C87640IZu c87640IZu = this.LJIL;
        if ("bytevc2".equals(c87600IZq.LJJIJ(c87640IZu.LJJIIJ, c87640IZu.LJJIIZI))) {
            C88570IbP.LJ();
            ((C179104qq) this.LJIJJLI).setSurface(null);
            this.LJIIL.LLLLLLLLL = "bytevc2";
        }
        if (this.LLLLLILLIL != null && (r0 = this.LJJIIZI.LJIILL) != null && r0.LIZIZ != 0) {
            this.LLLLLILLIL.LIZJ();
        }
        LJJJI();
        if (this.LJIJJLI != null && this.LJJJLL == 1 && TextUtils.equals(this.LJIJJ.LJIIJ("fhd", this.LJIL.LJJIIZI), "hdr")) {
            C88570IbP.LIZJ();
            ((C179104qq) this.LJIJJLI).LJII(1091, 1);
        }
        LJJIJIL();
        this.LJJIIJZLJL.LIZ.LIZIZ = null;
        if (this.k > 0) {
            LJJLIIIJ();
        }
        this.LJIIL.LLLIIII = str;
        this.LJJIFFI.LIZIZ();
        this.LLJJJJLIIL = z;
        if (!TextUtils.equals(this.LJIL.LJJIIJ, "auto")) {
            this.LJIIL.j2 = false;
        }
        LLIIIILZ(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLILZIL(boolean r8) throws org.json.JSONException {
        /*
            r7 = this;
            X.0IaA r0 = r7.LJJIFFI
            r6 = 1
            r0.LJII(r6)
            X.04qo r0 = r7.LJIJJLI
            if (r0 != 0) goto Lb
            return
        Lb:
            X.0IcW r0 = r7.LJIIL
            r0.LLIL()
            r7.LJLIIL()
            r7.LLJIJIL(r6)
            X.04qo r1 = r7.LJIJJLI
            r0 = 1349(0x545, float:1.89E-42)
            X.04qq r1 = (X.C179104qq) r1
            r1.LJII(r0, r6)
            boolean r0 = r7.LJLZ()
            r5 = 2
            if (r0 == 0) goto L2a
            X.0IcW r0 = r7.LJIIL
            r0.n2 = r5
        L2a:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onRetryResetPlayer "
            r1.append(r0)
            r1.append(r8)
            X.02y4.LIZIZ(r1)
            X.C88570IbP.LIZJ()
            boolean r0 = r7.LJJJJZ
            if (r0 != 0) goto L57
            r7.LJJJJZ = r6
            X.0IcW r4 = r7.LJIIL
            X.04qo r3 = r7.LJIJJLI
            r1 = 0
            X.04qq r3 = (X.C179104qq) r3
            r0 = 314(0x13a, float:4.4E-43)
            long r1 = r3.LJIILL(r0, r1)
            X.0Id3 r0 = r4.LLJJIJIL
            if (r0 == 0) goto L57
            r0.LJLL = r1
        L57:
            r7.LJJJI()
            X.0IZq r1 = r7.LJIJJ
            int r0 = r1.LJFF
            if (r0 != r6) goto L8f
            X.1fPQ r0 = r1.LJIJI()
            if (r0 == 0) goto Lb7
            X.0IZq r0 = r7.LJIJJ
            X.1fPQ r0 = r0.LJIJI()
            java.lang.String r2 = r0.LIZ
        L6e:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "retry url: "
            r1.append(r0)
            r1.append(r2)
            X.02y4.LIZIZ(r1)
            X.C88570IbP.LIZJ()
            X.0IcW r0 = r7.LJIIL
            r0.LLLIIII = r2
            X.0IZo r1 = r7.LJIIIIZZ
            X.0IZo r0 = X.EnumC87580IZo.PREPARED
            if (r1 != r0) goto Lb9
            r7.LLIIIILZ(r2)
            return
        L8f:
            if (r0 != r5) goto Lb7
            X.0IZu r0 = r7.LJIL
            java.lang.String r1 = r0.LJJIIJ
            java.lang.String r0 = "auto"
            boolean r0 = android.text.TextUtils.equals(r1, r0)
            if (r0 == 0) goto Lb2
            java.lang.String r4 = r7.LJLJJL()
        La1:
            X.0IZq r3 = r7.LJIJJ
            X.0IZu r0 = r7.LJIL
            java.lang.String r2 = r0.LJJIII
            java.lang.String r1 = r0.LJJIIZI
            X.0IZu r0 = r7.LJIL
            boolean r0 = r0.LJJ
            java.lang.String r2 = r3.LJIJJ(r4, r2, r1, r0)
            goto L6e
        Lb2:
            X.0IZu r0 = r7.LJIL
            java.lang.String r4 = r0.LJJIIJ
            goto La1
        Lb7:
            r2 = 0
            goto L6e
        Lb9:
            r7.LJJIJIL()
            r7.LLIIIILZ(r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.videoarch.liveplayer.VideoLiveManager.LLILZIL(boolean):void");
    }

    public final String LLILZLL(String str, String str2, String str3) {
        JSONArray jSONArrayOptJSONArray;
        String strOptString;
        if (this.LJIIL.E4 == 1 && !TextUtils.isEmpty(str)) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("adaptationSet");
                if (jSONObjectOptJSONObject != null && (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("representation")) != null) {
                    for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                        JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(i);
                        if (jSONObjectOptJSONObject2 != null && (strOptString = jSONObjectOptJSONObject2.optString("url")) != null) {
                            String strOptString2 = jSONObjectOptJSONObject2.optString("sourceType");
                            if (!03aJ.LLF() || TextUtils.equals(strOptString2, this.LJIL.LJJIIZI)) {
                                String strLJLIL = LJLIL(strOptString, str3, str2);
                                if (strLJLIL != null) {
                                    jSONObjectOptJSONObject2.put("url", strLJLIL);
                                }
                            } else {
                                String strLJLIL2 = LJLIL(strOptString, C96300Ins.LIZIZ(strOptString), null);
                                if (strLJLIL2 != null) {
                                    jSONObjectOptJSONObject2.put("url", strLJLIL2);
                                }
                            }
                        }
                    }
                }
                str = 00fM.I3(jSONObject);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("mpd url:");
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
                C88570IbP.LIZJ();
                return str;
            } catch (Exception unused) {
                C88570IbP.LIZJ();
            }
        }
        return str;
    }

    public final void LLIZ() {
        boolean z;
        synchronized (this.LJFF) {
            z = this.C || this.D != null || this.E != null || this.F;
            this.D = null;
            this.E = null;
            this.C = false;
            this.F = false;
        }
        if (z) {
            this.LJIL.LJJIJ.LIZ();
        }
    }

    public final JSONObject LLIZLLLIL() throws JSONException {
        JSONObject jSONObject;
        C88570IbP.LIZJ();
        StrategyStartupGearInfo$GearRequest strategyStartupGearInfo$GearRequest = new StrategyStartupGearInfo$GearRequest();
        C87600IZq c87600IZq = this.LJIJJ;
        String strLJIIJJI = TextUtils.equals(this.LJIL.LJJIIJ, "auto") ? this.LJIJJ.LJIIJJI() : this.LJIL.LJJIIJ;
        C87640IZu c87640IZu = this.LJIL;
        String strLJIJJ = c87600IZq.LJIJJ(strLJIIJJI, c87640IZu.LJJIII, c87640IZu.LJJIIZI, this.LJIL.LJJ);
        strategyStartupGearInfo$GearRequest.mLevel = this.LJIL.LJJIIZI;
        strategyStartupGearInfo$GearRequest.mAbrBitrateInfoMap = this.LJIJJ.LIZLLL(21, this.LJIL.LJJIIZI, true);
        strategyStartupGearInfo$GearRequest.mAbrGearToResolutionMap = this.LJIJJ.LJFF();
        C87600IZq c87600IZq2 = this.LJIJJ;
        strategyStartupGearInfo$GearRequest.mAbrRtBitrateInfoMap = !c87600IZq2.LJJJ() ? null : c87600IZq2.LIZ().LJIIJJI();
        C87600IZq c87600IZq3 = this.LJIJJ;
        strategyStartupGearInfo$GearRequest.mAbrRtBitrateTsMap = !c87600IZq3.LJJJ() ? null : c87600IZq3.LIZ().LJIJJ;
        C87600IZq c87600IZq4 = this.LJIJJ;
        strategyStartupGearInfo$GearRequest.mAbrRtBitrateStdMap = !c87600IZq4.LJJJ() ? null : c87600IZq4.LIZ().LJIJJLI;
        C87600IZq c87600IZq5 = this.LJIJJ;
        strategyStartupGearInfo$GearRequest.mAbrRtBitratePctMap = !c87600IZq5.LJJJ() ? null : c87600IZq5.LIZ().LJIL;
        C87600IZq c87600IZq6 = this.LJIJJ;
        if (c87600IZq6.LJJJ()) {
            jSONObject = c87600IZq6.LIZ().LJJ;
            if (jSONObject == null) {
                jSONObject = new JSONObject();
            }
        } else {
            jSONObject = null;
        }
        strategyStartupGearInfo$GearRequest.mAbrGearToSizeMap = jSONObject;
        strategyStartupGearInfo$GearRequest.mUserCount = this.LJIJJ.LJJIIZI();
        strategyStartupGearInfo$GearRequest.mHost = C96300Ins.LIZIZ(strLJIJJ);
        strategyStartupGearInfo$GearRequest.mIsHorizontalScreen = this.LJIJJ.LJIILIIL();
        strategyStartupGearInfo$GearRequest.mIsPreview = this.LJIIL.LLLIILIL ? 1 : 0;
        C87600IZq c87600IZq7 = this.LJIJJ;
        strategyStartupGearInfo$GearRequest.mPushResolution = !c87600IZq7.LJJJ() ? 0 : c87600IZq7.LIZIZ.LJJJJI;
        strategyStartupGearInfo$GearRequest.mNeptuneName = this.LJIJJ.LJIIZILJ();
        strategyStartupGearInfo$GearRequest.mDefaultResolution = this.LJIJJ.LJIIJJI();
        strategyStartupGearInfo$GearRequest.mEnableProbeStartupBitrate = this.LLLZLL == 1;
        strategyStartupGearInfo$GearRequest.mEnableBandwidthEstimationStrategy = this.i == 1;
        strategyStartupGearInfo$GearRequest.mStartupStrategyInputParams = this.LLLLLLZZ;
        strategyStartupGearInfo$GearRequest.mbandwidthEstimationStrategyInputParams = this.LLLLLZ;
        strategyStartupGearInfo$GearRequest.mRoomId = this.LJIL.LJIILJJIL;
        strategyStartupGearInfo$GearRequest.mStreamName = this.LJIJJ.LJJIII();
        strategyStartupGearInfo$GearRequest.mCdnName = LJJZZI();
        strategyStartupGearInfo$GearRequest.mCallType = this.LJIIL.q6 > 0 ? 1 : 0;
        strategyStartupGearInfo$GearRequest.mSessionID = this.LJIL.LJIILL;
        strategyStartupGearInfo$GearRequest.mEnableGetCybertronVrtbitrate = this.LLLLZI == 1;
        C87600IZq c87600IZq8 = this.LJIJJ;
        strategyStartupGearInfo$GearRequest.mLatestVrtbitrateTs = !c87600IZq8.LJJJ() ? -1L : c87600IZq8.LIZ().LJJL;
        strategyStartupGearInfo$GearRequest.mEnableStartupRetry = this.LLLLLZIL == 1 && !this.LJIL.LJIL;
        strategyStartupGearInfo$GearRequest.mStartupRetryInterval = this.LLLLZ;
        strategyStartupGearInfo$GearRequest.mStartupRetryLimitCount = this.LLLLLZL;
        strategyStartupGearInfo$GearRequest.mStartupRetryListener = new ILiveStartupRetryListener(this) { // from class: X.0J8I
            public final WeakReference<VideoLiveManager> LIZ;

            {
                this.LIZ = new WeakReference<>(this);
            }

            @Override // com.bytedance.vcloud.strategy.ILiveStartupRetryListener
            public final boolean onStartupRetryResultCallback(StrategyStartupGearInfo$GearResponse strategyStartupGearInfo$GearResponse) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[StartupRetry] onStartupRetryResultCallback:");
                sbLIZ.append(strategyStartupGearInfo$GearResponse.mRoomId);
                02y4.LIZIZ(sbLIZ);
                C88570IbP.LIZJ();
                VideoLiveManager videoLiveManager = this.LIZ.get();
                if (videoLiveManager == null) {
                    C88570IbP.LIZJ();
                    return false;
                }
                if (videoLiveManager.LJIL.LJIL) {
                    C88570IbP.LIZJ();
                    return false;
                }
                if (videoLiveManager.LJJIIJ() == EnumC87560IZm.IDLE) {
                    C88570IbP.LIZJ();
                    return false;
                }
                videoLiveManager.LLJJIJIL(new 0rEr(videoLiveManager, strategyStartupGearInfo$GearResponse));
                return true;
            }
        };
        strategyStartupGearInfo$GearRequest.mConfigUniqueId = this.LJJJJL.LJ();
        if (this.LLLLZLL == 1) {
            JSONObject jSONObject2 = new JSONObject();
            C87600IZq c87600IZq9 = this.LJIJJ;
            if (c87600IZq9 != null && c87600IZq9.LJJIZ("origin")) {
                C87600IZq c87600IZq10 = this.LJIJJ;
                C103390IzJ c103390IzJLJJIJIIJI = !c87600IZq10.LJJJ() ? null : c87600IZq10.LIZ().LJJIJIIJI("origin", this.LJIL.LJJIIZI);
                try {
                    jSONObject2.put("width", c103390IzJLJJIJIIJI.LIZ);
                    jSONObject2.put("height", c103390IzJLJJIJIIJI.LIZIZ);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[pip_strategy], getPushVideoSize, width:");
                    sbLIZ.append(c103390IzJLJJIJIIJI.LIZ);
                    sbLIZ.append(" * ");
                    sbLIZ.append(c103390IzJLJJIJIIJI.LIZIZ);
                    02y4.LIZIZ(sbLIZ);
                    C88570IbP.LIZIZ();
                } catch (JSONException e) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("getPushVideoSize json exception:");
                    sbLIZ2.append(e.getMessage());
                    02y4.LIZIZ(sbLIZ2);
                    C88570IbP.LIZIZ();
                }
            }
            strategyStartupGearInfo$GearRequest.mOriginResolution = jSONObject2;
            if (!TextUtils.isEmpty(03aJ.LLFZ())) {
                try {
                    strategyStartupGearInfo$GearRequest.mPageLayoutRatio = new JSONObject(03aJ.LLFZ());
                } catch (JSONException e2) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("addPipInfoForStartupIfNeeded json exception:");
                    sbLIZ3.append(e2.getMessage());
                    02y4.LIZIZ(sbLIZ3);
                    C88570IbP.LIZIZ();
                }
            }
            strategyStartupGearInfo$GearRequest.mRenderViewSize = LJLJJI();
            strategyStartupGearInfo$GearRequest.mEnterMethod = this.LJIIL.LLLFF;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("[pip_strategy], addPipInfoForStartupIfNeeded, mOriginResolution:");
            sbLIZ4.append(strategyStartupGearInfo$GearRequest.mOriginResolution);
            sbLIZ4.append(", LivePageLayoutRatio:");
            sbLIZ4.append(03aJ.LLFZ());
            sbLIZ4.append(", EnterMethod:");
            sbLIZ4.append(strategyStartupGearInfo$GearRequest.mEnterMethod);
            sbLIZ4.append(", RenderViewResolution:");
            sbLIZ4.append(strategyStartupGearInfo$GearRequest.mRenderViewSize);
            02y4.LIZIZ(sbLIZ4);
            C88570IbP.LIZIZ();
        }
        LJJLL(true);
        C87600IZq c87600IZq11 = this.LJIJJ;
        JSONObject jSONObjectLJIIJJI = !c87600IZq11.LJJJ() ? null : c87600IZq11.LIZ().LJIIJJI();
        if (jSONObjectLJIIJJI == null || jSONObjectLJIIJJI.length() <= 0) {
            C89260IcW c89260IcW = this.LJIIL;
            Objects.requireNonNull(c89260IcW);
            c89260IcW.v1 = -2;
        } else {
            C89260IcW c89260IcW2 = this.LJIIL;
            Objects.requireNonNull(c89260IcW2);
            c89260IcW2.v1 = 0;
            this.LJIIL.w1 = System.currentTimeMillis();
            long jLJLJI = LJLJI();
            if (jLJLJI != 0) {
                C89260IcW c89260IcW3 = this.LJIIL;
                c89260IcW3.x1 = c89260IcW3.w1 + jLJLJI;
            }
        }
        StrategyStartupGearInfo$GearResponse liveStartupBitrateResult = LJLI().getLiveStartupBitrateResult(strategyStartupGearInfo$GearRequest);
        C88570IbP.LIZJ();
        if (liveStartupBitrateResult == null) {
            return null;
        }
        this.LJIIL.LLILZ(liveStartupBitrateResult, false);
        JSONObject jSONObject3 = liveStartupBitrateResult.mStrategyLog;
        if (jSONObject3 != null) {
            00fM.I3(jSONObject3);
            C88570IbP.LIZJ();
        }
        return liveStartupBitrateResult.mStrategyLog;
    }

    public final void LLJ() {
        String str;
        if (this.LJII == EnumC87570IZn.IDLE || (str = this.LJIL.LJJIIJ) == null) {
            return;
        }
        this.LJIIL.e2 = str.equals("auto") ? this.LJIIL.d2 : this.LJIL.LJJIIJ;
    }

    public final void LLJI() {
        String str = this.LJIL.LJIILL;
        if (C87810IaB.LIZIZ(str)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set setFeatureDataBundleWithUniqueId with ");
        sbLIZ.append(this.LJIL.LJIILJJIL);
        sbLIZ.append("--");
        sbLIZ.append(this.LLLLLLIL);
        sbLIZ.append("--");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        C88570IbP.LIZJ();
        StrategyCenter.getInstance().addLiveMediaSessionBundle(this.LJIL.LJIILJJIL, str, this.LLLZIIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJIJIL(boolean r14) {
        /*
            Method dump skipped, instructions count: 362
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.videoarch.liveplayer.VideoLiveManager.LLJIJIL(boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0165  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJILJIL() throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 491
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.videoarch.liveplayer.VideoLiveManager.LLJILJIL():void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0060, code lost:
    
        if (0 == 0) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJILJILJ(java.lang.String r8) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.videoarch.liveplayer.VideoLiveManager.LLJILJILJ(java.lang.String):void");
    }

    public final void LLJILLL(SurfaceControl surfaceControl, int i, int i2) throws ExecutionException, InterruptedException, TimeoutException {
        C89910IdZ c89910IdZ = this.LJJJJJ;
        boolean z = this.LJJJJLL;
        if (Build.VERSION.SDK_INT < 29) {
            c89910IdZ.getClass();
            return;
        }
        if (03W4.LIZ) {
            C87640IZu c87640IZu = c89910IdZ.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[SurfaceManager] setSurfaceControl parent:");
            sbLIZ.append(surfaceControl);
            sbLIZ.append(", width:");
            sbLIZ.append(i);
            sbLIZ.append(", height:");
            sbLIZ.append(i2);
            c87640IZu.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
        if (c89910IdZ.LJFF == null) {
            c89910IdZ.LJFF = c89910IdZ.LIZIZ();
            if (03W4.LIZ) {
                c89910IdZ.LIZ.LIZIZ("[SurfaceManager] create surface control when client use it.");
            }
        }
        c89910IdZ.LJII = surfaceControl;
        Surface surface = c89910IdZ.LJ;
        boolean z2 = surfaceControl != null && i > 0 && i2 > 0 && !(i == c89910IdZ.LJIILJJIL && i2 == c89910IdZ.LJIILL);
        c89910IdZ.LIZJ(-1L, surface, c89910IdZ.LJFF != null);
        if (c89910IdZ.LJFF != null) {
            if (03aJ.LLIFFJFJJ()) {
                c89910IdZ.LJIIIIZZ = i;
                c89910IdZ.LJIIIZ = i2;
                if (03W4.LIZ) {
                    C87640IZu c87640IZu2 = c89910IdZ.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[SurfaceManager] setSurfaceControl SurfaceGeometryCommitter on VideoSize ");
                    sbLIZ2.append(c89910IdZ.LJIIJ);
                    sbLIZ2.append("x");
                    sbLIZ2.append(c89910IdZ.LJIIJJI);
                    sbLIZ2.append(", ViewSize ");
                    sbLIZ2.append(c89910IdZ.LJIIIIZZ);
                    sbLIZ2.append("x");
                    sbLIZ2.append(c89910IdZ.LJIIIZ);
                    sbLIZ2.append(", Layout ");
                    sbLIZ2.append(c89910IdZ.LJIIL);
                    sbLIZ2.append(", OwnedByBiz ");
                    sbLIZ2.append(c89910IdZ.LJIILIIL);
                    c87640IZu2.LIZIZ(02y4.LIZIZ(sbLIZ2));
                }
                0LgU.LIZIZ(c89910IdZ.LJFF, surfaceControl, i, i2, c89910IdZ.LJIIJ, c89910IdZ.LJIIJJI, c89910IdZ.LJIIL, c89910IdZ.LJIILIIL);
            } else {
                try {
                    SurfaceControl.Transaction transaction = new SurfaceControl.Transaction();
                    try {
                        transaction.reparent(c89910IdZ.LJFF, surfaceControl).setBufferSize(c89910IdZ.LJFF, i, i2).setVisibility(c89910IdZ.LJFF, surfaceControl != null).apply();
                        transaction.close();
                    } finally {
                    }
                } catch (Exception unused) {
                    if (03W4.LIZ) {
                        c89910IdZ.LIZ.LIZIZ("[SurfaceManager] surface control transaction throw exception.");
                    }
                }
            }
            if (surfaceControl != null && z && c89910IdZ.LIZ.LIZLLL != null) {
                ((C179104qq) c89910IdZ.LIZ.LIZLLL).LJII(35007, 1);
                if (03W4.LIZ) {
                    c89910IdZ.LIZ.LIZIZ("[SurfaceManager] update live surface status.");
                }
            }
            if (c89910IdZ.LIZ.LIZLLL != null && z2 && c89910IdZ.LJIILLIIL == 1) {
                c89910IdZ.LJIILJJIL = i;
                c89910IdZ.LJIILL = i2;
                ((C179104qq) c89910IdZ.LIZ.LIZLLL).LJII(35015, 1);
                if (03W4.LIZ) {
                    c89910IdZ.LIZ.LIZIZ("[SurfaceManager] surface size changed, notify player");
                }
            }
        }
    }

    public final boolean LLJJ(int i, int i2, int i3) {
        C89910IdZ c89910IdZ = this.LJJJJJ;
        c89910IdZ.getClass();
        if (Build.VERSION.SDK_INT < 29 || !03aJ.LLII()) {
            return false;
        }
        boolean z = i != c89910IdZ.LJIIL;
        c89910IdZ.LJIIL = i;
        c89910IdZ.LJIILIIL = true;
        boolean z2 = i2 > 0 && i3 > 0 && !(i2 == c89910IdZ.LJIIIIZZ && i3 == c89910IdZ.LJIIIZ);
        if (z) {
            if (z2) {
            }
            if (c89910IdZ.LJFF == null && c89910IdZ.LJII != null) {
                if (03W4.LIZ) {
                    C87640IZu c87640IZu = c89910IdZ.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[SurfaceManager] setSurfaceLayout SurfaceGeometryCommitter on VideoSize ");
                    sbLIZ.append(c89910IdZ.LJIIJ);
                    sbLIZ.append("x");
                    sbLIZ.append(c89910IdZ.LJIIJJI);
                    sbLIZ.append(", ViewSize ");
                    sbLIZ.append(c89910IdZ.LJIIIIZZ);
                    sbLIZ.append("x");
                    sbLIZ.append(c89910IdZ.LJIIIZ);
                    sbLIZ.append(", Layout ");
                    sbLIZ.append(c89910IdZ.LJIIL);
                    sbLIZ.append(", OwnedByBiz true");
                    c87640IZu.LIZIZ(02y4.LIZIZ(sbLIZ));
                }
                return 0LgU.LIZIZ(c89910IdZ.LJFF, c89910IdZ.LJII, c89910IdZ.LJIIIIZZ, c89910IdZ.LJIIIZ, c89910IdZ.LJIIJ, c89910IdZ.LJIIJJI, c89910IdZ.LJIIL, c89910IdZ.LJIILIIL);
            }
        }
        if (!z2) {
            return true;
        }
        c89910IdZ.LJIIIIZZ = i2;
        c89910IdZ.LJIIIZ = i3;
        return c89910IdZ.LJFF == null ? false : false;
    }

    public final void LLJJI() throws ExecutionException, InterruptedException, TimeoutException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setSurfaceTexture: ");
        sbLIZ.append((Object) null);
        02y4.LIZIZ(sbLIZ);
        C88570IbP.LIZJ();
        C89910IdZ c89910IdZ = this.LJJJJJ;
        if (03W4.LIZ) {
            C87640IZu c87640IZu = c89910IdZ.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[SurfaceManager] setSurfaceTexture: ");
            sbLIZ2.append((Object) null);
            c87640IZu.LIZIZ(02y4.LIZIZ(sbLIZ2));
        }
        c89910IdZ.LIZJ(-1L, null, false);
    }

    public final void LLJJIII(long j, String str) {
        if (LJZL() || this.LLJJIJI || this.LJJIIJ.LJIIJJI) {
            return;
        }
        int i = this.LJJIIJ.LJIILL.get();
        StrategyCenter strategyCenterLJLI = LJLI();
        if (j <= 0 || !this.LJJIIJ.LIZLLL(strategyCenterLJLI)) {
            if (this.LLZLLLL == 1) {
                this.LLZZZIL = "ABRDelayTimeNotReady";
            }
            0rEt r6 = new 0rEt(this, i, str);
            C87640IZu c87640IZu = this.LJIL;
            if (c87640IZu.LJIJI) {
                00fM.LJJLL(c87640IZu.LJII, r6, this.LJJIIJ, SystemClock.uptimeMillis() + Math.max(0L, j));
                return;
            } else {
                00fM.LJJZZI(j, c87640IZu.LJII, r6);
                return;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[NativeABRRefactor-Phase3-VideoLiveManager] host timer suppressed, interval=");
        sbLIZ.append(j);
        02y4.LIZIZ(sbLIZ);
        C88570IbP.LIZJ();
        if (this.LLZLLLL == 1) {
            this.LLZZZIL = "ABRDelayTimeNotReady";
        }
        00fM.LJJZZI(j, this.LJIL.LJII, new 0TPt(this, strategyCenterLJLI));
    }

    public final void LLJJIJI() {
        C88570IbP.LIZJ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (LJZL()) {
            this.LJJJI.getClass();
            if (!((Boolean) 03aJ.R6.getValue()).booleanValue()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[IDEAL_LL_PREIO] skip startPreIO, enabled:false, sessionId:");
                sbLIZ.append(this.LJIL.LJIJ);
                sbLIZ.append(", ret:-22");
                02y4.LIZIZ(sbLIZ);
                C88570IbP.LIZJ();
                this.LJIIL.LJJLIIIJJIZ(-22, jCurrentTimeMillis);
                return;
            }
        }
        if (TextUtils.isEmpty(this.LJIL.LJIJ)) {
            C88570IbP.LIZIZ();
            this.LJIIL.LJJLIIIJJIZ(-20, jCurrentTimeMillis);
            return;
        }
        EnumC87560IZm enumC87560IZmLJJIIJ = LJJIIJ();
        if (enumC87560IZmLJJIIJ != EnumC87560IZm.PREPARED) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("player status is wrong:");
            sbLIZ2.append(enumC87560IZmLJJIIJ);
            02y4.LIZIZ(sbLIZ2);
            C88570IbP.LIZIZ();
            this.LJIIL.LJJLIIIJJIZ(-21, jCurrentTimeMillis);
            return;
        }
        int iStartPreIO = LiveIOWrapper.getInstance().startPreIO(this.LJIL.LJIJ);
        C88980Ic4 c88980Ic4 = this.LJJJIL;
        if (c88980Ic4.LIZIZ) {
            if (iStartPreIO >= 0) {
                c88980Ic4.LIZJ = true;
                LJJIIJZLJL(EnumC87560IZm.PREIO);
            }
        } else if (iStartPreIO >= 0) {
            LJJIIJZLJL(EnumC87560IZm.PREIO);
        }
        this.LJIIL.LJJLIIIJJIZ(iStartPreIO, jCurrentTimeMillis);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("start preio ret:");
        sbLIZ3.append(iStartPreIO);
        02y4.LIZIZ(sbLIZ3);
        C88570IbP.LIZJ();
    }

    public final void LLJJIJIIJIL() throws JSONException {
        JSONObject jSONObject;
        String[] strArrSplit;
        C88570IbP.LIZJ();
        if (03W4.LIZ) {
            C87640IZu c87640IZu = this.LJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[VVSessionIdRefactor] stopLiveIO:");
            sbLIZ.append(this.LJIL.LJIJ);
            sbLIZ.append(", equals: ");
            C87640IZu c87640IZu2 = this.LJIL;
            sbLIZ.append(TextUtils.equals(c87640IZu2.LJIIZILJ, c87640IZu2.LJIJ));
            c87640IZu.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
        C87640IZu c87640IZu3 = this.LJIL;
        if (!c87640IZu3.LIZIZ || c87640IZu3.LJIJ == null) {
            return;
        }
        if (this.LJIIL.LLLIILIL) {
            LiveIOWrapper.getInstance().setInt64ValueByStrKey(1006, this.LJIL.LJIJ, -1L);
        }
        if (this.LJIL.LJIJ != null) {
            long longValueByStr = LiveIOWrapper.getInstance().getLongValueByStr(this.LJIL.LJIJ, 1124);
            long longValueByStr2 = LiveIOWrapper.getInstance().getLongValueByStr(this.LJIL.LJIJ, 1147);
            if (longValueByStr >= 0) {
                this.LJIIL.s6 += longValueByStr;
            }
            if (longValueByStr2 >= 0) {
                this.LJIIL.t6 += longValueByStr2;
            }
        }
        C89260IcW c89260IcW = this.LJIIL;
        if (c89260IcW.Y4 == 1) {
            c89260IcW.i5 = LiveIOWrapper.getInstance().getStringValueByStr(this.LJIL.LJIJ, 1167);
        }
        this.LJIIL.J4 = LiveIOWrapper.getInstance().getLongValueByStr(this.LJIL.LJIJ, 1301);
        if (!LJZL() && TextUtils.equals(this.LJIL.LJJIII, "cmaf")) {
            C87640IZu c87640IZu4 = this.LJIL;
            if (c87640IZu4.LJJIZ == 1 && c87640IZu4.LJJIL == 1) {
                C89260IcW c89260IcW2 = this.LJIIL;
                c89260IcW2.getClass();
                String stringValueByStr = LiveIOWrapper.getInstance().getStringValueByStr(c89260IcW2.LLJJJIL.LJIJ, 1302);
                if (stringValueByStr != null) {
                    jSONObject = new JSONObject();
                    try {
                        strArrSplit = stringValueByStr.split(":");
                    } catch (JSONException unused) {
                    }
                    if (strArrSplit.length < 13) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("cmafSegmentLogs length is illegal, should be at least 13, but real is ");
                        sbLIZ2.append(strArrSplit.length);
                        02y4.LIZIZ(sbLIZ2);
                        C88570IbP.LJ();
                        jSONObject = null;
                        c89260IcW2.K4 = jSONObject;
                        this.LJIIL.L4 = LiveIOWrapper.getInstance().getStringValueByStr(this.LJIL.LJIJ, 1303);
                        this.LJIIL.f4 = LiveIOWrapper.getInstance().getStringValueByStr(this.LJIL.LJIJ, 1305);
                        this.LJIIL.M4 = LiveIOWrapper.getInstance().getStringValueByStr(this.LJIL.LJIJ, 1317);
                    } else {
                        jSONObject.put("cmaf_segment_total_count", CastLongProtector.parseLong(strArrSplit[0]));
                        jSONObject.put("cmaf_segment_reuse_sum", CastLongProtector.parseLong(strArrSplit[1]));
                        jSONObject.put("cmaf_segment_success_sum", CastLongProtector.parseLong(strArrSplit[2]));
                        jSONObject.put("cmaf_segment_data_interval_sum", CastLongProtector.parseLong(strArrSplit[3]));
                        jSONObject.put("cmaf_segment_frame_interval_sum", CastLongProtector.parseLong(strArrSplit[4]));
                        jSONObject.put("cmaf_segment_cache_hit_sum", CastLongProtector.parseLong(strArrSplit[5]));
                        jSONObject.put("cmaf_segment_racing_count", CastLongProtector.parseLong(strArrSplit[6]));
                        jSONObject.put("cmaf_segment_racing_interval_sum", CastLongProtector.parseLong(strArrSplit[7]));
                        jSONObject.put("cmaf_segment_stall_time", CastLongProtector.parseLong(strArrSplit[8]));
                        jSONObject.put("cmaf_segment_count_without_mediafirst", CastLongProtector.parseLong(strArrSplit[9]));
                        jSONObject.put("cmaf_segment_jmpd_success_sum", CastLongProtector.parseLong(strArrSplit[10]));
                        jSONObject.put("cmaf_segment_downloaded_sum", CastLongProtector.parseLong(strArrSplit[11]));
                        jSONObject.put("cmaf_segment_segment_merge_success_sum", CastLongProtector.parseLong(strArrSplit[12]));
                        c89260IcW2.K4 = jSONObject;
                        this.LJIIL.L4 = LiveIOWrapper.getInstance().getStringValueByStr(this.LJIL.LJIJ, 1303);
                        this.LJIIL.f4 = LiveIOWrapper.getInstance().getStringValueByStr(this.LJIL.LJIJ, 1305);
                        this.LJIIL.M4 = LiveIOWrapper.getInstance().getStringValueByStr(this.LJIL.LJIJ, 1317);
                    }
                } else {
                    jSONObject = null;
                    c89260IcW2.K4 = jSONObject;
                    this.LJIIL.L4 = LiveIOWrapper.getInstance().getStringValueByStr(this.LJIL.LJIJ, 1303);
                    this.LJIIL.f4 = LiveIOWrapper.getInstance().getStringValueByStr(this.LJIL.LJIJ, 1305);
                    this.LJIIL.M4 = LiveIOWrapper.getInstance().getStringValueByStr(this.LJIL.LJIJ, 1317);
                }
            }
        }
        LiveIOWrapper liveIOWrapper = LiveIOWrapper.getInstance();
        this.LJIIL.N4 = LJZL();
        this.LJIIL.O4 = liveIOWrapper.getLongValueByStr(this.LJIL.LJIJ, 1425);
        this.LJIIL.P4 = liveIOWrapper.getLongValueByStr(this.LJIL.LJIJ, 1420);
        this.LJIIL.Q4 = liveIOWrapper.getLongValueByStr(this.LJIL.LJIJ, 1421);
        this.LJIIL.R4 = liveIOWrapper.getLongValueByStr(this.LJIL.LJIJ, 1422);
        this.LJIIL.S4 = liveIOWrapper.getLongValueByStr(this.LJIL.LJIJ, 1423);
        String stringValueByStr2 = liveIOWrapper.getStringValueByStr(this.LJIL.LJIJ, 1424);
        C89260IcW c89260IcW3 = this.LJIIL;
        if (stringValueByStr2 == null) {
            stringValueByStr2 = "";
        }
        c89260IcW3.T4 = stringValueByStr2;
        c89260IcW3.LLILLIZIL(2);
        LiveIOWrapper.getInstance().removeLiveEngineCallback(this.LJIL.LJIJ);
        LiveIOWrapper.getInstance().notifyFinish(this.LJIL.LJIJ, (String) null);
        if (((Boolean) 03aJ.X1.getValue()).booleanValue()) {
            return;
        }
        this.LJIL.LJIJ = null;
    }

    public final void LLJJIJIL(Runnable runnable) {
        try {
            00fM.LJJLJ(this.LJIL.LJII, runnable);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("submitRunnablePreferHandler exception, message=");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
            C88570IbP.LJ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:83:0x01c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LLJJJ(X.EnumC87670IZx r24, java.lang.String r25) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 455
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.videoarch.liveplayer.VideoLiveManager.LLJJJ(X.0IZx, java.lang.String):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x030c  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0348  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0362  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01ef  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LLJJJIL(int r20, X.EnumC87730Ia3 r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 1142
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.videoarch.liveplayer.VideoLiveManager.LLJJJIL(int, X.0Ia3):boolean");
    }

    public final void LLJJJJ(long j, long j2, boolean z) throws JSONException {
        0pok r2;
        C87710Ia1 c87710Ia1 = this.LJIL.LJJIJ;
        c87710Ia1.LJIIJJI = EnumC87750Ia5.SIGNAL_INITIATED;
        c87710Ia1.LJIIL.put("cdn_switch_signal_time", Long.valueOf(j));
        this.LJIL.LJJIJ.LJIIL.put("random_delay", Long.valueOf(j2));
        this.LJIL.LJJIJ.LJIIL.put("disable_fallback", Boolean.valueOf(z));
        C87640IZu c87640IZu = this.LJIL;
        C87710Ia1 c87710Ia12 = c87640IZu.LJJIJ;
        c87710Ia12.LJIIJ = EnumC87740Ia4.SWITCHING;
        c87710Ia12.LIZJ = c87640IZu.LJJIIZI;
        C87640IZu c87640IZu2 = this.LJIL;
        c87640IZu2.LJJIJ.LIZLLL = Objects.equals(c87640IZu2.LJJIIZI, "main") ? "backup" : "main";
        C87710Ia1 c87710Ia13 = this.LJIL.LJJIJ;
        c87710Ia13.LJII = j;
        String str = c87710Ia13.LJIILIIL;
        if (str != null && (r2 = LJJLJ(str)) != null) {
            r2.LJIIIZ = System.currentTimeMillis();
        }
        if (j2 <= 0) {
            if (LLJJJIL(-100028, EnumC87730Ia3.IN_ROOM)) {
                return;
            }
            LLI(-100028, System.currentTimeMillis());
        } else {
            00fM.l4(Locale.US, "cdn_switch - random delay = %d(ms)", new Object[]{Long.valueOf(j2)});
            C88570IbP.LIZJ();
            00fM.LJJZZI(j2, this.LJIL.LJII, new 0poj(this));
        }
    }

    public final void LLJJJJJIL(long j, Surface surface) throws ExecutionException, InterruptedException, TimeoutException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sync setSurface player=");
        sbLIZ.append(this.LJIJJLI);
        sbLIZ.append(", surface from null to ");
        sbLIZ.append(surface);
        02y4.LIZIZ(sbLIZ);
        C88570IbP.LIZJ();
        C89910IdZ c89910IdZ = this.LJJJJJ;
        if (03W4.LIZ) {
            C87640IZu c87640IZu = c89910IdZ.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[SurfaceManager] syncSetSurface: ");
            sbLIZ2.append(surface);
            sbLIZ2.append(", timeout: ");
            sbLIZ2.append(j);
            c87640IZu.LIZIZ(02y4.LIZIZ(sbLIZ2));
        }
        c89910IdZ.LIZJ(j, surface, false);
    }

    public final void LLJJJJLIIL() throws JSONException {
        if (this.F) {
            C89260IcW c89260IcW = this.LJIIL;
            long jCurrentTimeMillis = System.currentTimeMillis();
            0Pbq r0 = c89260IcW.H7;
            if (r0 != null) {
                r0.LIZIZ = jCurrentTimeMillis;
            }
        }
        LJJJI();
        LJJIJIL();
        LJJLIL();
        this.LJJJJLI.prepare(new C92000Igw(10003));
    }

    public final void LLJJL() {
        if (((this.LLLZLZ == 1 || (this.h == 1 && this.LLLIIIL == 0)) && this.LJLIL && this.LJLJI.equals("abr_bb_4live") && this.LJIL.LJJIIJ.equals("auto") && this.LJLJLJ > 0 && !this.LJLJLLL) || (this.LJIL.LJJIIJ.equals("auto") && LJJLIIJ())) {
            this.LJJIIJ.LJIILJJIL = false;
            this.LLZLL = 1;
            LLJJIII(this.LJLJLJ, this.LJLJL);
        }
    }

    public final void LLJJLIIIJLLLLLLLZ() {
        if (this.LJJLIL != 1) {
            return;
        }
        1auq widevineServiceProvider = LiveDrmAdapterBridge.getWidevineServiceProvider();
        String str = this.LLLLLIL;
        if (widevineServiceProvider == null || TextUtils.isEmpty(str)) {
            return;
        }
        C88900Ibw c88900Ibw = this.LLLLLL;
        synchronized (widevineServiceProvider) {
            if (TextUtils.isEmpty(str) || c88900Ibw == null) {
                return;
            }
            CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) widevineServiceProvider.LIZ.get(str);
            if (copyOnWriteArrayList == null) {
                return;
            }
            Iterator it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                WeakReference weakReference = (WeakReference) it2.next();
                InterfaceC88890Ibv interfaceC88890Ibv = (InterfaceC88890Ibv) weakReference.get();
                if (interfaceC88890Ibv == null || interfaceC88890Ibv == c88900Ibw) {
                    copyOnWriteArrayList.remove(weakReference);
                }
            }
            if (copyOnWriteArrayList.isEmpty()) {
                widevineServiceProvider.LIZ.remove(str, copyOnWriteArrayList);
            }
            if (widevineServiceProvider.LIZ.isEmpty()) {
                StrategyCenter.getInstance().setLiveWidevineOutputProtectionListener((LiveWidevineManager.OutputProtectionListener) null);
            }
        }
    }

    public final void LLJL() {
        JSONObject jSONObjectLJIILJJIL;
        if (this.LLLLLILLIL == null) {
            return;
        }
        if (this.LJIJJ == null || this.LJIJJLI == null || (this.LJIL.LJIIJ == 2 && TextUtils.isEmpty(this.LLLLLIL))) {
            this.LLLLLILLIL.LIZJ();
            return;
        }
        1av7 r3 = this.LLLLLILLIL;
        String strLJJIII = this.LJIJJ.LJJIII();
        String str = this.LJIL.LJIIJ == 2 ? this.LLLLLIL : "";
        C87600IZq c87600IZq = this.LJIJJ;
        String strLJJZZIII = LJJZZIII();
        String str2 = this.LJIL.LJJIIZI;
        String strOptString = null;
        if (c87600IZq.LJJJ() && (jSONObjectLJIILJJIL = c87600IZq.LIZIZ.LJIILJJIL(strLJJZZIII, str2)) != null) {
            strOptString = jSONObjectLJIILJJIL.optString("kid", null);
        }
        boolean z = this.LJJLIIJ == 1;
        1c8I r0 = this.LJJIIZI.LJIILL;
        int i = r0 == null ? 0 : r0.LIZIZ;
        synchronized (r3) {
            if (TextUtils.isEmpty(strLJJIII) || TextUtils.isEmpty(strOptString)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(" missing_stream=");
                sbLIZ.append(TextUtils.isEmpty(strLJJIII));
                sbLIZ.append(" missing_kid=");
                sbLIZ.append(TextUtils.isEmpty(strOptString));
                r3.LJ("observe_invalid_identity", 02y4.LIZIZ(sbLIZ));
                r3.LIZJ();
                return;
            }
            String lowerCase = strOptString.replace("-", "").toLowerCase(Locale.US);
            String str3 = TextUtils.isEmpty(str) ? "" : str;
            List listAsList = Arrays.asList(strLJJIII, str3, lowerCase, Boolean.toString(z), Integer.toString(i));
            if (listAsList.equals(r3.LJIIJJI) && r3.LIZLLL != null) {
                r3.LIZLLL("observe_unchanged");
                return;
            }
            r3.LIZJ();
            r3.LJIIJJI = listAsList;
            long j = r3.LJ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(" session_cache_v2=");
            sbLIZ2.append(z);
            sbLIZ2.append(" forced_security_level=");
            sbLIZ2.append(i);
            sbLIZ2.append(" has_pssh=");
            sbLIZ2.append(!TextUtils.isEmpty(str));
            r3.LJ("observe_start", 02y4.LIZIZ(sbLIZ2));
            r3.LIZLLL = StrategyCenter.getInstance().observeLiveWidevineHdcp(strLJJIII, str3, lowerCase, z, i, new 1avA(r3, j));
        }
    }

    public final void LLJLIL(EnumC87670IZx enumC87670IZx) {
        boolean z;
        this.LJIL.LJIJJLI = enumC87670IZx;
        C88980Ic4 c88980Ic4 = this.LJJJIL;
        c88980Ic4.getClass();
        EnumC87670IZx enumC87670IZx2 = EnumC87670IZx.LOW_LATENCY;
        boolean z2 = false;
        if (enumC87670IZx == enumC87670IZx2) {
            z = true;
            if (!c88980Ic4.LIZIZ) {
                c88980Ic4.LIZLLL = false;
                c88980Ic4.LIZJ = false;
                c88980Ic4.LJII = -1L;
            }
        } else {
            z = false;
        }
        c88980Ic4.LIZIZ = z;
        C89260IcW c89260IcW = this.LJIIL;
        boolean z3 = enumC87670IZx == enumC87670IZx2;
        boolean z4 = c89260IcW.e;
        if (z4 == z3) {
            if (z3) {
                c89260IcW.d = true;
                return;
            }
            return;
        }
        c89260IcW.e = z3;
        if (z3 && !z4 && !c89260IcW.l) {
            z2 = true;
        }
        boolean z5 = c89260IcW.a;
        if (!z5 && !z2) {
            c89260IcW.f++;
        }
        if (z3) {
            c89260IcW.d = true;
            if (c89260IcW.j <= 0) {
                c89260IcW.j = System.currentTimeMillis();
                return;
            }
            return;
        }
        c89260IcW.h = true;
        if (!z5) {
            c89260IcW.l = true;
        }
        if (c89260IcW.j > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis() - c89260IcW.j;
            if (jCurrentTimeMillis > 0) {
                c89260IcW.i += jCurrentTimeMillis;
            }
            c89260IcW.j = 0L;
        }
    }

    public final void LLJLILLLLZIIL(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.LJIL.LJJIIZI = str;
        C87840IaE c87840IaE = this.LJJIIJZLJL;
        if (c87840IaE.LIZJ.LJI.LJJIJLIJ() && "auto".equals(c87840IaE.LIZJ.LJJIIJ)) {
            C87640IZu c87640IZu = c87840IaE.LIZJ;
            JSONObject jSONObjectLJI = c87640IZu.LJI.LJI(c87640IZu.LJJIIZI);
            C87640IZu c87640IZu2 = c87840IaE.LIZJ;
            String strLJJJJJ = 0pnj.LJJJJJ(c87840IaE.LIZJ.LJI.LJIIJJI(), jSONObjectLJI, c87640IZu2.LJI.LJIJJLI(c87640IZu2.LJJIII, c87640IZu2.LJJIIZI));
            C87640IZu c87640IZu3 = c87840IaE.LIZJ;
            c87640IZu3.LJI.LJJJIL(strLJJJJJ, c87640IZu3.LJJIIZI);
        }
        String strLJIJJ = this.LJIJJ.LJIJJ("auto".equals(this.LJIL.LJJIIJ) ? this.LJIJJ.LJIIJJI() : this.LJIL.LJJIIJ, "flv", this.LJIL.LJJIIZI, this.LJIL.LJJ);
        if (TextUtils.isEmpty(strLJIJJ)) {
            return;
        }
        this.LJLI = strLJIJJ;
        this.LJLIIIL.LJ = strLJIJJ;
        if (TextUtils.equals(this.LJIL.LJJIII, "cmaf")) {
            return;
        }
        if (LJLZ()) {
            C87600IZq c87600IZq = this.LJIJJ;
            C87640IZu c87640IZu4 = this.LJIL;
            String strLJIJJ2 = c87600IZq.LJIJJ(c87640IZu4.LJJIIJ, "flv", c87640IZu4.LJJIIZI, this.LJIL.LJJ);
            if (!TextUtils.isEmpty(strLJIJJ2)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLJIJJ);
                sbLIZ.append("&llash=");
                sbLIZ.append(strLJIJJ2.replace("mem://llash/", ""));
                strLJIJJ = 02y4.LIZIZ(sbLIZ);
            }
        }
        this.LJIIL.f4 = strLJIJJ;
    }

    public final void LLJLL(StrategyStartupGearInfo$GearResponse strategyStartupGearInfo$GearResponse) {
        String strLJIJJ;
        C88570IbP.LIZJ();
        if (!this.LJIL.LJIL && this.LJIJJ != null) {
            EnumC87560IZm enumC87560IZmLJJIIJ = LJJIIJ();
            EnumC87560IZm enumC87560IZm = EnumC87560IZm.PREPARED;
            if (enumC87560IZmLJJIIJ == enumC87560IZm && strategyStartupGearInfo$GearResponse != null) {
                String strLLIIIJ = LLIIIJ(strategyStartupGearInfo$GearResponse.mStrategyLog, true);
                this.LJIIL.LLILZ(strategyStartupGearInfo$GearResponse, true);
                if (TextUtils.isEmpty(strLLIIIJ) || !this.LJIJJ.LJJIZ(strLLIIIJ)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("res is not right:");
                    sbLIZ.append(strLLIIIJ);
                    02y4.LIZIZ(sbLIZ);
                    C88570IbP.LIZJ();
                    return;
                }
                if (this.LLZIL) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[StartupRetry] return because res equal:");
                    sbLIZ2.append(this.LLLZZIL);
                    02y4.LIZIZ(sbLIZ2);
                    C88570IbP.LIZJ();
                    return;
                }
                if (this.LLJLLIL || !strLLIIIJ.equals("origin")) {
                    LJJIL(strLLIIIJ);
                } else {
                    LJJIL("uhd");
                }
                if (LJZL()) {
                    C88570IbP.LIZJ();
                    return;
                }
                C87600IZq c87600IZq = this.LJIJJ;
                if (c87600IZq.LJFF == 2) {
                    String strLJIIJJI = "auto".equals(this.LJIL.LJJIIJ) ? this.LJIJJ.LJIIJJI() : this.LJIL.LJJIIJ;
                    C87640IZu c87640IZu = this.LJIL;
                    strLJIJJ = c87600IZq.LJIJJ(strLJIIJJI, c87640IZu.LJJIII, c87640IZu.LJJIIZI, this.LJIL.LJJ);
                    if (strLJIJJ == null) {
                        return;
                    } else {
                        this.LJIIIZ = strLJIJJ;
                    }
                } else {
                    strLJIJJ = null;
                }
                if (this.LLLLLLLZIL == 1 && this.LJI == enumC87560IZm) {
                    C87640IZu c87640IZu2 = this.LJIL;
                    if (c87640IZu2.LIZIZ && c87640IZu2.LJIJ != null) {
                        LiveIOWrapper.getInstance().removeLiveEngineCallback(this.LJIL.LJIJ);
                        LiveIOWrapper.getInstance().notifyFinish(this.LJIL.LJIJ, (String) null);
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("[StartupRetry] notifyFinish:");
                        sbLIZ3.append(this.LJIL.LJIJ);
                        02y4.LIZIZ(sbLIZ3);
                        C88570IbP.LIZJ();
                    }
                }
                LLILIL();
                044i r2 = this.LJJJJLI;
                C92000Igw c92000Igw = new C92000Igw(10002);
                c92000Igw.LIZIZ = strLJIJJ;
                c92000Igw.LIZJ = strategyStartupGearInfo$GearResponse;
                r2.prepare(c92000Igw);
                return;
            }
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("[StartupRetry] updateStartupRetryResult return because mCallPlay:");
        sbLIZ4.append(this.LJIL.LJIL);
        02y4.LIZIZ(sbLIZ4);
        C88570IbP.LIZJ();
    }

    public final boolean LLJLLIL() {
        return ((Boolean) 03aJ.C6.getValue()).booleanValue() && !TextUtils.isEmpty(this.LJIL.LJJIIJ) && !"auto".equals(this.LJIL.LJJIIJ) && this.LJIJJ.LJFF == 2 && TextUtils.equals(this.LJIL.LJJIII, "flv");
    }
}
