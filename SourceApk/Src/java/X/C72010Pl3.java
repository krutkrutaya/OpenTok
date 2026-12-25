package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Rect;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DslLayout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LayoutArray;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LayoutDSLConfig;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkLayerRTCMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkLayerRTCMessageParam;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LiveStreamMixer;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo;
import com.bytedance.android.livesdk.comp.impl.linkcore.layout.internal.LayoutSlardarMonitor;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicBizListenerClearFix;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicFixLayoutMgrVisibleRect;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicGuestStateHandleFix;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicLayoutPatchSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicPlayingAdNotRefreshLayoutSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicStateSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LivesdkLinkmicSeiEnabledBusinessIdSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestV3RoomLoadingOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiLiveFYPDestroyOptSettings;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdk.sei.SeiDsl;
import com.bytedance.android.livesdk.sei.SeiRegion;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.watch.IWatchLiveService;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.lyrax.live_core.interact.model.Region;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import org.json.JSONException;
import org.json.JSONObject;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0Pl3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C72010Pl3 implements 0Ned, 0Neg, InterfaceC68740Pfm {
    public static final 0S7L LLLLZ = new 0S7L();
    public static final Pair<Integer, Integer> LLLLZI = new Pair<>(720, 1280);
    public final 0Neh LL;
    public final String LLJJIJI;
    public final CopyOnWriteArrayList<Runnable> LLJJIJIIJIL;
    public final CopyOnWriteArrayList<Runnable> LLJJIJIL;
    public Map<String, String> LLJJJ;
    public Function0<Unit> LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public FrameLayout LLJLLL;
    public final 0S85 LLJZ;
    public DslLayout LLJZIJLIL;
    public final ConcurrentLinkedQueue<0Nb9> LLL;
    public final OnLineMicInfo LLLF;
    public LinkUser LLLFF;
    public final AtomicBoolean LLLFFI;
    public final Rect LLLFZ;
    public Pair<Integer, Integer> LLLI;
    public 0Nei LLLII;
    public Pair<Integer, Integer> LLLIIII;
    public View LLLIIIIL;
    public 0TIG LLLIIIL;
    public final 02zH LLLIIL;
    public final 02zH LLLIILIL;
    public List<String> LLLIL;
    public float LLLILZ;
    public boolean LLLILZJ;
    public List<LinkUser> LLLILZLLLI;
    public List<LinkUser> LLLIZZ;
    public long LLLJ;
    public int LLLJIL;
    public int LLLJL;
    public boolean LLLL;
    public boolean LLLLII;
    public String LLLLIIIILLL;
    public Function1<? super 1dri, Integer> LLLLIIL;
    public volatile String LLLLIILL;
    public final 02zH LLLLIILLL;
    public final 02zH LLLLIL;
    public long LLLLILI;
    public SeiAppData LLLLJ;
    public 0NQQ LLLLJI;
    public 0IWI LLLLL;
    public 0NQQ LLLLLIL;
    public String LLLLLILLIL;
    public boolean LLLLLJIL;
    public LayoutSlardarMonitor LLLLLJLJLL;
    public final int LLLLLL;
    public boolean LLLLLLIL;
    public final 02zH LLLLLLJ;
    public final 0S8M LLLLLLL;
    public final 0S8Q LLLLLLLLL;
    public final List<Runnable> LLLLLLLLLL;
    public ViewGroup LLLLLLLZIL;
    public boolean LLLLLLZ;
    public volatile boolean LLLLLLZZ;
    public boolean LLLLLZ;
    public boolean LLLLLZIL;
    public int LLLLLZL;

    public C72010Pl3(0Neh r12) {
        0S7M r1;
        this.LL = r12;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r12.LIZIZ == 4 ? "Multi" : "Cross");
        sbLIZ.append("LayoutManager");
        this.LLJJIJI = 02y4.LIZIZ(sbLIZ);
        this.LLJJIJIIJIL = new CopyOnWriteArrayList<>();
        this.LLJJIJIL = new CopyOnWriteArrayList<>();
        this.LLJJJJ = 02zF.LIZJ(new 0S7i());
        this.LLJJJJJIL = 02zF.LIZJ(new 0S7k());
        this.LLJJJJLIIL = 02zF.LIZJ(new 0S7n());
        this.LLJJL = 02zF.LIZJ(new 0S7q());
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new 0S7s());
        this.LLJL = 02zF.LIZJ(new 0S7t(this));
        this.LLJLIL = 02zF.LIZJ(new 0S7w(this));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new 0S7x(this));
        this.LLJLL = 02zF.LIZJ(new 0S7z(this));
        this.LLJLLIL = 02zF.LIZJ(new C56720P3o(this));
        0S83 r13 = new 0S83(r12.LIZ);
        r13.setId(2131397906);
        this.LLJLLL = r13;
        this.LLJZ = new 0S85();
        this.LLL = new ConcurrentLinkedQueue<>();
        OnLineMicInfo.Builder builder = new OnLineMicInfo.Builder();
        builder.setMicPositionData(new MicPositionInfo(1, 0, -1, 0L, 0, (String) null));
        this.LLLF = builder.build();
        LinkUser.Builder builder2 = new LinkUser.Builder();
        builder2.setUserId(Long.valueOf(r12.LJ));
        this.LLLFF = builder2.build();
        this.LLLFFI = new AtomicBoolean(false);
        this.LLLFZ = new Rect();
        this.LLLIIII = LLLLZI;
        this.LLLIIL = 02zF.LIZJ(new 0S8C(this));
        this.LLLIILIL = 02zF.LIZJ(new 0S8E(this));
        this.LLLILZ = -1.0f;
        this.LLLILZLLLI = new CopyOnWriteArrayList();
        this.LLLIZZ = new CopyOnWriteArrayList();
        this.LLLJ = -1L;
        this.LLLJL = -1;
        this.LLLLIIIILLL = "";
        this.LLLLIILLL = 02zF.LIZJ(new 0S8F(this));
        this.LLLLIL = 02zF.LIZJ(new 0S8H(this));
        this.LLLLLILLIL = "";
        this.LLLLLLJ = 02zF.LIZJ(new 0S8J(this));
        this.LLLLLLL = new 0S8M(this);
        this.LLLLLLLLL = new 0S8Q(this);
        this.LLLLLLLLLL = new ArrayList();
        0S7M r14 = r12.LJFF;
        if ((r14 instanceof 0S7M) && (r1 = r14) != null) {
            r1.LJJIL(new 0S8T(this));
        }
        if (r12.LJII == 0Nea.LIVE_ROOM && !r12.LJI) {
            this.LLLLLJLJLL = new LayoutSlardarMonitor(new 1KUu(UserService.getInstance().user().getCurrentUserId(), new 1KPf(this), new 1KPe(this), r12.LIZJ, r12.LIZIZ, r12.LIZLLL, new 1KPd(this)));
        }
        this.LLLLLL = hashCode();
    }

    public static boolean LLIIIZ(Integer num) {
        if (num != null) {
            return num.intValue() == 1 || num.intValue() == 3 || num.intValue() == 2;
        }
        return false;
    }

    public static final void LLILZIL(View view) {
        ViewGroup viewGroup;
        ViewParent parent = view.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        00fM.LJJJJZ(view, viewGroup);
    }

    public static void LLIZ(final C72010Pl3 c72010Pl3, Layout layout, String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, 0TJM r29, int i) throws JSONException {
        0S2D r3;
        Context context;
        Resources resources;
        Configuration configuration;
        0TJM r30 = r29;
        boolean z6 = z5;
        boolean z7 = z4;
        boolean z8 = z3;
        boolean z9 = z2;
        boolean z10 = z;
        if ((i & 4) != 0) {
            z10 = false;
        }
        if ((i & 8) != 0) {
            z9 = false;
        }
        if ((i & 16) != 0) {
            z8 = false;
        }
        if ((i & 32) != 0) {
            z7 = false;
        }
        if ((i & 64) != 0) {
            z6 = false;
        }
        if ((i & 128) != 0) {
            r30 = null;
        }
        c72010Pl3.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[switchLayoutInternal] layout=");
        sbLIZ.append(layout.layoutId);
        sbLIZ.append(", source=");
        sbLIZ.append(str);
        sbLIZ.append(",forceMeasure=");
        sbLIZ.append(z10);
        sbLIZ.append(", forceStartRtc=");
        sbLIZ.append(z9);
        sbLIZ.append(", isResumeBroadcastWithoutGuest=");
        sbLIZ.append(z8);
        sbLIZ.append(", updateVideoInfo=");
        sbLIZ.append(z7);
        sbLIZ.append(", switchWithAnimation=");
        sbLIZ.append(z6);
        C73830Pnz.LIZLLL(6, 02y4.LIZIZ(sbLIZ), c72010Pl3.LLJJIJI);
        if (c72010Pl3.LLLLLJIL) {
            C73830Pnz.LIZLLL(6, "call switchLayoutInternal failed because of intercept refresh..", c72010Pl3.LLJJIJI);
            return;
        }
        if (Intrinsics.LJI(c72010Pl3.LJLILLLLZI().LIZJ(false), layout) && !z10 && !c72010Pl3.LJLZ().LIZIZ && !c72010Pl3.LLLL) {
            String strLLILLJJLI = c72010Pl3.LLILLJJLI(1145);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(c72010Pl3.LLFF());
            sbLIZ2.append(":switchLayoutInternal return is mCurrentLayout the same as old");
            0J5Q.LJIIL(12, strLLILLJJLI, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        } else if (!LinkMicPlayingAdNotRefreshLayoutSetting.getValue() || !c72010Pl3.LLLLLLIL) {
            c72010Pl3.LLIIJI();
            Layout layoutLIZJ = c72010Pl3.LJLILLLLZI().LIZJ(false);
            c72010Pl3.LJLILLLLZI().LJIILJJIL(layout, false);
            DslLayout dslLayout = c72010Pl3.LLJZIJLIL;
            if (dslLayout == null || dslLayout.scene != layout.scene || dslLayout.version != layout.version) {
                c72010Pl3.LL.LJFF.LJJIIZI(layout.scene, layout.version, new C0PUF() { // from class: X.0PUG
                    @Override // X.C0PUF
                    public final void LIZ(DslLayout dslLayout2) {
                        this.LIZ.LJJJJJ(dslLayout2);
                    }
                }, "LinkLayoutManager#switchLayoutInternal()");
            }
            String strLLILLJJLI2 = c72010Pl3.LLILLJJLI(1997);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("[switchLayoutInternal] updateLayout=");
            sbLIZ3.append(layout.layoutId);
            0J5Q.LJIIL(12, strLLILLJJLI2, 02y4.LIZIZ(sbLIZ3), (String) null, (Map) null);
            if (c72010Pl3.LLLLLLLZIL == null) {
                String strLLILLJJLI3 = c72010Pl3.LLILLJJLI(1175);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(c72010Pl3.LLFF());
                sbLIZ4.append(":viewParent is null, do nothing");
                0J5Q.LJI(strLLILLJJLI3, 02y4.LIZIZ(sbLIZ4), (String) null, (Map) null);
                return;
            }
            Layout layoutLIZ = c72010Pl3.LJZ().LIZ(true);
            if (layoutLIZ == null) {
                layoutLIZ = layout;
            }
            LayoutSlardarMonitor layoutSlardarMonitor = c72010Pl3.LLLLLJLJLL;
            if (layoutSlardarMonitor != null) {
                String str2 = layoutLIZ.layoutId;
                String targetLayoutData = layoutLIZ.getTargetLayoutData(Integer.valueOf(c72010Pl3.LL.LJFF.LIZLLL()));
                ViewGroup viewGroup = c72010Pl3.LLLLLLLZIL;
                LayoutSlardarMonitor.LIZLLL(new 1KUs(layoutSlardarMonitor, str2, targetLayoutData, (viewGroup == null || (context = viewGroup.getContext()) == null || (resources = context.getResources()) == null || (configuration = resources.getConfiguration()) == null || configuration.orientation != 2) ? false : true, c72010Pl3.LLFF()));
            }
            0SMD r4 = 0SMD.LIZ;
            String str3 = layoutLIZ.layoutId;
            r4.getClass();
            0SMD.LJIIL.put("layout_id", str3);
            LayoutSlardarMonitor layoutSlardarMonitor2 = c72010Pl3.LLLLLJLJLL;
            if (layoutSlardarMonitor2 != null) {
                LayoutSlardarMonitor.LIZLLL(new 1KUt(layoutSlardarMonitor2, layout.layoutData.size(), c72010Pl3.LLFF()));
            }
            c72010Pl3.LLILLL(layoutLIZ);
            String strLLILLJJLI4 = c72010Pl3.LLILLJJLI(1222);
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(c72010Pl3.LLFF());
            sbLIZ5.append(":switchLayoutInternal mCurrentLayout = ");
            sbLIZ5.append(c72010Pl3.LJLILLLLZI().LIZJ(false));
            0J5Q.LJIIL(12, strLLILLJJLI4, 02y4.LIZIZ(sbLIZ5), (String) null, (Map) null);
            0J5Q r12 = 0J5Q.LIZ;
            String str4 = layoutLIZ.layoutId;
            int i2 = layoutLIZ.version;
            r12.getClass();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("layout_id", str4);
            jSONObject.put("scene_version", i2);
            0J5Q.LIZLLL = 00fM.I3(jSONObject);
            boolean z11 = !z6;
            if (((!Intrinsics.LJI(layoutLIZJ, layoutLIZ) || c72010Pl3.LJLZ().LIZIZ || c72010Pl3.LLLL) && !c72010Pl3.LL.LJI) || z9) {
                if (c72010Pl3.LL.LJIIIIZZ) {
                    boolean zPush = MethodIDManager.push(137197);
                    0Neh r9 = c72010Pl3.LL;
                    if (r9.LJIIIIZZ) {
                        if (r9.LIZIZ == 2) {
                            if (zPush) {
                                MethodIDManager.pop();
                            }
                        } else if (LinkMicStateSetting.INSTANCE.enableRTCSend()) {
                            Layout layoutLIZJ2 = c72010Pl3.LJLILLLLZI().LIZJ(false);
                            String str5 = layoutLIZJ2 != null ? layoutLIZJ2.layoutId : null;
                            if (str5 == null) {
                                String strLLILLJJLI5 = c72010Pl3.LLILLJJLI(1016);
                                StringBuilder sbLIZ6 = 02y4.LIZ();
                                sbLIZ6.append(c72010Pl3.LLFF());
                                sbLIZ6.append(":send rtc room msg layoutId return as is null");
                                0J5Q.LJIIL(12, strLLILLJJLI5, 02y4.LIZIZ(sbLIZ6), (String) null, (Map) null);
                                if (zPush) {
                                    MethodIDManager.pop();
                                }
                            } else {
                                String strLLILLJJLI6 = c72010Pl3.LLILLJJLI(1016);
                                StringBuilder sbLIZ7 = 02y4.LIZ();
                                sbLIZ7.append(c72010Pl3.LLFF());
                                sbLIZ7.append(":send rtc room msg layoutId = ");
                                sbLIZ7.append(str5);
                                0J5Q.LJIIL(12, strLLILLJJLI6, 02y4.LIZIZ(sbLIZ7), (String) null, (Map) null);
                                DslLayout dslLayout2 = c72010Pl3.LLJZIJLIL;
                                if (dslLayout2 != null) {
                                    LinkLayerRTCMessage linkLayerRTCMessage = new LinkLayerRTCMessage("linkMicSDKLayoutChange", new LinkLayerRTCMessageParam(str5, dslLayout2.scene, dslLayout2.version, new ArrayList(), (ArrayList) null, "", true), Long.valueOf(0Mqc.LIZ()), "", -1L, "", "");
                                    linkLayerRTCMessage.generateId();
                                    c72010Pl3.LL.LJFF.LJJLIL(linkLayerRTCMessage);
                                    if (zPush) {
                                        MethodIDManager.pop();
                                    }
                                } else if (zPush) {
                                    MethodIDManager.pop();
                                }
                            }
                        } else if (zPush) {
                            MethodIDManager.pop();
                        }
                    } else if (zPush) {
                        MethodIDManager.pop();
                    }
                    c72010Pl3.LL.LJFF.LJJLIIIJ(new 1KPv(c72010Pl3, z11));
                    c72010Pl3.LLFFF().LJI("switch-layout", false);
                }
                if (!z6) {
                    c72010Pl3.LJJLIIIJJIZ(layout);
                }
                c72010Pl3.LLIIIILZ(z11);
                c72010Pl3.LLLL = false;
            }
            DataChannel dataChannel = c72010Pl3.LL.LJFF.getDataChannel();
            if (dataChannel != null && (r3 = (0S2D) dataChannel.fY(0S2V.class)) != null) {
                r3.LIZJ();
            }
            if (z8) {
                return;
            }
            1KPc r6 = new 1KPc(c72010Pl3, layoutLIZ, r30);
            if (c72010Pl3.LL.LJI) {
                r6.invoke("unknown");
            } else {
                0TGz r32 = c72010Pl3.LJLLILLLL();
                r32.getActionCallback();
                r32.invoke(new 1KQA(), r6);
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("[switchLayoutForLayoutView] real switch ");
                0TGz r2 = c72010Pl3.LJLLILLLL();
                r2.getActionCallback();
                sbLIZ8.append(r2);
                C73830Pnz.LIZLLL(6, 02y4.LIZIZ(sbLIZ8), c72010Pl3.LLJJIJI);
            }
            if (!z6) {
                c72010Pl3.LJJLIIIJJIZ(layout);
            }
            if (z7) {
                c72010Pl3.LLIIIILZ(z11);
                return;
            }
            return;
        }
        C73830Pnz.LIZLLL(6, "call switchLayoutInternal failed because of redundant refresh..", c72010Pl3.LLJJIJI);
    }

    public final void Be() throws JSONException {
        LLIZ(this, 0TIE.LIZIZ(), "switchToNormalLayout", false, false, false, false, false, null, 252);
    }

    public final void F2(boolean z) {
        0H7a.LJJLIIIJL(new 0TIM(this, z));
    }

    public final void LIZ(String str) {
        0Neh r1 = this.LL;
        if (!r1.LJIIIIZZ || this.LLLLLLLZIL == null) {
            return;
        }
        r1.LJFF.LIZ(str);
    }

    public final Map<String, OnLineMicInfo> LIZIZ() {
        return this.LL.LJFF.LIZIZ();
    }

    @Override // X.InterfaceC68740Pfm
    public final void LIZJ(String str, List<LinkUser> list, String str2, String str3, boolean z, JSONObject jSONObject, JSONObject jSONObject2, Function0<Unit> function0) {
        String strLLILLJJLI = LLILLJJLI(2096);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startLayoutAnimation enter: layoutId:");
        sbLIZ.append(str);
        sbLIZ.append(", animationId:");
        sbLIZ.append(str2);
        sbLIZ.append(", animationPath:");
        sbLIZ.append(str3);
        sbLIZ.append(", extra:");
        sbLIZ.append(jSONObject);
        0J5Q.LJI(strLLILLJJLI, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (str == null) {
            return;
        }
        String strLLILLJJLI2 = LLILLJJLI(2115);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(LLFF());
        sbLIZ2.append(":startLayoutAnimation, layoutId = ");
        sbLIZ2.append(str);
        0J5Q.LJIIL(12, strLLILLJJLI2, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
        List listFormRegionList = this.LL.LJFF.formRegionList();
        Pair pairLJJIJ = this.LL.LJFF.LJJIJ();
        LJLLLL().mixStream(((Number) pairLJJIJ.getFirst()).intValue(), ((Number) pairLJJIJ.getSecond()).intValue(), listFormRegionList);
        this.LL.LJFF.LJJIJIL(this.LLJZ.LIZ, str, new 1KQV(this, str, z, list, str2, str3, jSONObject, jSONObject2, function0), (String) null);
    }

    @Override // X.InterfaceC68740Pfm
    public final void LIZLLL(0Tpp r4, 0W4i r5, String str, String str2, boolean z, JSONObject jSONObject, JSONObject jSONObject2) {
        String strLLILLJJLI = LLILLJJLI(2074);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startLayoutAnimation not implemented, layoutKey:");
        sbLIZ.append(r5.LIZ.LIZIZ);
        C06Q7.LJIIL(strLLILLJJLI, 02y4.LIZIZ(sbLIZ));
    }

    public final 0rpF LJ(String str) {
        return LJLLILLLL().LJ(str);
    }

    public final void LJFF(long j) {
        LayoutSlardarMonitor layoutSlardarMonitor = this.LLLLLJLJLL;
        if (layoutSlardarMonitor != null) {
            layoutSlardarMonitor.LJ = j;
        }
        0Sib.LIZLLL = String.valueOf(j);
    }

    public final Map<String, OnLineMicInfo> LJI() {
        return this.LL.LJFF.LJI();
    }

    public final List<LinkUser> LJII() {
        return this.LL.LJFF.LJII();
    }

    public final void LJIIIIZZ(String str, String str2, Map map, Map map2) {
        if (LivesdkLinkmicSeiEnabledBusinessIdSetting.INSTANCE.isEnable(str)) {
            synchronized (LJJZZI()) {
                synchronized (LJJZ()) {
                    LJJZZI().put(str, map);
                    LJJZ().put(str2, map2);
                }
            }
            LIZ("postPermanentMixStreamData");
        }
    }

    public final List<PosIdentity> LJIIIZ() {
        return LJLILLLLZI().LJIIIZ();
    }

    public final void LJIIJ() {
        String strLLILLJJLI = LLILLJJLI(769);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LLFF());
        sbLIZ.append(":onLinkedUsersChanged");
        0J5Q.LIZIZ(strLLILLJJLI, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Iterator<Runnable> it = this.LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            Runnable next = it.next();
            next.run();
            this.LLJJIJIIJIL.remove(next);
        }
    }

    public final void LJIIJJI(String str) {
        0H7a.LJJLIIIJL(new 0TIB(this, str));
    }

    public final void LJIIL(0NQQ r2) {
        this.LL.LJFF.LJIIL(r2);
    }

    public final boolean LJIILIIL(String str) {
        return this.LL.LJFF.LJIILIIL(str);
    }

    public final void LJIILJJIL(String str) {
        synchronized (LJJZZI()) {
            LJJZZI().remove(str);
        }
        LIZ("removePermanentData");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILL(String str, Map<String, ? extends JSONObject> map) {
        if (LivesdkLinkmicSeiEnabledBusinessIdSetting.INSTANCE.isEnable(str)) {
            synchronized (LJJZ()) {
                LJJZ().put(str, map);
            }
            if (this.LL.LJFF.LJIIIIZZ() != 1) {
                LIZ("postPermanentMixRegionStreamData");
            }
        }
    }

    public final void LJIILLIIL(List<PosIdentity> list) {
        LLIFFJFJJ(list);
    }

    public final void LJIIZILJ(Map<String, Object> map, boolean z) {
        if (LivesdkLinkmicSeiEnabledBusinessIdSetting.INSTANCE.isEnable("ae")) {
            synchronized (LJJLJLI()) {
                LJJLJLI().putAll(map);
            }
            if (z) {
                LIZ("postAnchorExperimentToMixStreamData");
            }
        }
    }

    public final void LJIJ(String str, 0Sl8 r3) {
        if (LinkMicBizListenerClearFix.INSTANCE.enable()) {
            0H7a.LJJLIIIJL(new 1KLt(this, str, r3));
        } else {
            LJJLIIJ().put(str, r3);
        }
    }

    public final void LJIJI(0NQQ r2) {
        this.LL.LJFF.LJIJI(r2);
    }

    public final void LJIJJ() {
        if (LivesdkLinkmicSeiEnabledBusinessIdSetting.INSTANCE.isEnable("live_show_sei")) {
            synchronized (LJJZZI()) {
                synchronized (LJJZ()) {
                    LJJZZI().remove("live_show_sei");
                    LJJZ().remove("show_info");
                }
            }
            LIZ("removePermanentData");
        }
    }

    @Override // X.InterfaceC68740Pfm
    public final void LJIJJLI(InterfaceC66520PcC interfaceC66520PcC) {
        this.LL.LJFF.LJJLIIIJILLIZJL(interfaceC66520PcC);
    }

    public final void LJIL(String str, Map<String, String> map, boolean z) {
        if (LivesdkLinkmicSeiEnabledBusinessIdSetting.INSTANCE.isEnable(str)) {
            synchronized (LJJZZI()) {
                LJJZZI().put(str, map);
            }
            if (z) {
                LIZ("postPermanentMixStreamData");
            }
        }
    }

    public final void LJJ(float f, int i, boolean z) {
        String strLLILLJJLI = LLILLJJLI(1371);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LLFF());
        sbLIZ.append(":updateContainerOffsetY offsetY:");
        sbLIZ.append(f);
        sbLIZ.append(", animate:");
        sbLIZ.append(z);
        sbLIZ.append(", duration:");
        sbLIZ.append(i);
        C06Q7.LIZIZ(strLLILLJJLI, 02y4.LIZIZ(sbLIZ));
        int iLIZIZ = (int) 050n.LIZIZ(f);
        if (this.LLJLLL.getLayoutParams() == null) {
            LJLLILLLL().LJIJ(iLIZIZ);
            ((0TIH) this.LLJLLIL.getValue()).LJIIIIZZ(iLIZIZ);
            this.LLLILZ = f;
        }
        if (this.LLJLLL.getLayoutParams() instanceof 00DJ) {
            00DJ layoutParams = this.LLJLLL.getLayoutParams();
            int iAbs = Math.abs(((ViewGroup.MarginLayoutParams) layoutParams).topMargin);
            LJLLILLLL().LJIJ(iLIZIZ);
            LLILZ("updateContainerOffsetY", null);
            ((0TIH) this.LLJLLIL.getValue()).LJIIIIZZ(iLIZIZ);
            int iLIZIZ2 = f == 0.0f ? iAbs - ((int) 050n.LIZIZ(this.LLLILZ)) : iLIZIZ + iAbs;
            if (z) {
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(iAbs, iLIZIZ2);
                valueAnimatorOfInt.setDuration(i).start();
                valueAnimatorOfInt.addUpdateListener(new 0nyv(layoutParams, this));
            } else {
                ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = iLIZIZ2;
                this.LLJLLL.requestLayout();
            }
            String strLLILLJJLI2 = LLILLJJLI(1396);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(LLFF());
            sbLIZ2.append(":updateContainerOffsetY invalidateSei offsetY:");
            sbLIZ2.append(f);
            0J5Q.LIZIZ(strLLILLJJLI2, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
            this.LLLILZ = f;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(this.LLJJIJI);
            sbLIZ3.append(" updateContainerOffsetY");
            LIZ(02y4.LIZIZ(sbLIZ3));
        }
    }

    public final Pair<Integer, Rect> LJJI(String str) {
        FrameLayout frameLayout;
        ViewGroup viewGroup;
        0TJK r0 = LJLILLLLZI().LJI(str);
        if (r0 == null || (frameLayout = r0.LIZIZ) == null) {
            return null;
        }
        int[] iArr = new int[2];
        frameLayout.getLocationOnScreen(iArr);
        ViewParent parent = frameLayout.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return null;
        }
        int width = frameLayout.getLayoutParams().width > 0 ? frameLayout.getLayoutParams().width : frameLayout.getWidth();
        int height = frameLayout.getLayoutParams().height > 0 ? frameLayout.getLayoutParams().height : frameLayout.getHeight();
        Integer numValueOf = Integer.valueOf(viewGroup.indexOfChild(frameLayout));
        int i = iArr[0];
        int i2 = iArr[1];
        return new Pair<>(numValueOf, new Rect(i, i2, width + i, height + i2));
    }

    public final void LJJIFFI(boolean z) {
        if (this.LLLLLLZ == z) {
            return;
        }
        this.LLLLLLZ = z;
        LLILZ("switchBusinessContainerSuperView", null);
    }

    @Override // X.InterfaceC68740Pfm
    public final void LJJII() {
        boolean zLJJIII = this.LL.LJFF.LJJIII();
        Layout layoutLIZJ = LJLILLLLZI().LIZJ(true);
        if (!zLJJIII || layoutLIZJ == null) {
            return;
        }
        List<Region> listFormRegionList = this.LL.LJFF.formRegionList();
        LJLLLL().mixStream(1080, (int) (1080 / layoutLIZJ.viewForCanvas.ratio), listFormRegionList);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listFormRegionList, 10));
        for (Region region : listFormRegionList) {
            arrayList.add(new 0pUw(region.getInteractId(), (float) region.getX(), (float) region.getY(), (float) region.getWidth(), (float) region.getHeight(), region.getZorder(), region.getWindowId()));
        }
        this.LL.LJFF.LJJLIIIJLJLI(arrayList);
    }

    @Override // X.InterfaceC68740Pfm
    public final void LJJIII(InterfaceC66520PcC interfaceC66520PcC) {
        this.LL.LJFF.LJJLIIIJILLIZJL((InterfaceC66520PcC) null);
    }

    public final void LJJIIJ(long j, boolean z) {
        String strLLILLJJLI = LLILLJJLI(1364);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LLFF());
        sbLIZ.append(":updateSeiBattleId battleId:");
        sbLIZ.append(j);
        0J5Q.LJI(strLLILLJJLI, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        this.LLLJ = j;
        if (z) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(this.LLJJIJI);
            sbLIZ2.append(" updateSeiBattleId");
            LIZ(02y4.LIZIZ(sbLIZ2));
        }
    }

    public final void LJJIIJZLJL(Function0<Unit> function0) {
        this.LLJJJIL = function0;
    }

    public final Rect LJJIIZ(String str) {
        List list;
        Object next;
        SeiAppData seiAppData = this.LLLLJ;
        if (seiAppData != null && (list = seiAppData.grids) != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((SeiRegion) next).uidStr, str)) {
                    break;
                }
            }
            SeiRegion seiRegion = (SeiRegion) next;
            if (seiRegion != null) {
                int iDoubleValue = (int) (seiRegion.x * ((Number) this.LLLIIII.getFirst()).doubleValue());
                int iDoubleValue2 = ((int) (seiRegion.width * ((Number) this.LLLIIII.getFirst()).doubleValue())) + iDoubleValue;
                int iDoubleValue3 = (int) (seiRegion.y * ((Number) this.LLLIIII.getSecond()).doubleValue());
                return new Rect(iDoubleValue, iDoubleValue3, iDoubleValue2, ((int) (seiRegion.height * ((Number) this.LLLIIII.getSecond()).doubleValue())) + iDoubleValue3);
            }
        }
        return null;
    }

    public final 0S8L LJJIIZI() {
        return this.LLLLLLL;
    }

    @Override // X.InterfaceC68740Pfm
    public final void LJJIJ(0Tpp r4, byte[] bArr, String str, List<0Tpb> list, String str2, String str3, boolean z, JSONObject jSONObject, JSONObject jSONObject2, 0Tm7 r13) {
        String strLLILLJJLI = LLILLJJLI(2123);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startLayoutAnimation not implemented, layoutKey:");
        sbLIZ.append(str);
        C06Q7.LJIIL(strLLILLJJLI, 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC68740Pfm
    public final boolean LJJIJIIJI(0Tpp r2, byte[] bArr, String str, List<0Tpb> list, String str2, String str3, boolean z, JSONObject jSONObject, JSONObject jSONObject2, 0Tm7 r11) {
        return false;
    }

    public final void LJJIJIIJIL(int i, String str) {
        this.LL.LJFF.LJJIJIL(i, str, new 1KPU(this, i, str), (String) null);
    }

    public final Rect LJJIJIL(Rect rect, float f) {
        float fJZ1 = (LinkMicFixLayoutMgrVisibleRect.INSTANCE.getValue() ? ((IWatchLiveService) 04jJ.LIZJ(IWatchLiveService.class)).JZ1(this.LL.LIZJ) : 0.0f) + f;
        if (fJZ1 <= 0.0f) {
            return rect;
        }
        Rect rect2 = new Rect(rect);
        if (Math.abs(fJZ1 - rect2.top) <= 1.0f) {
            rect2.top = 0;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("adaptTranslation1: originalRect=");
            sbLIZ.append(rect);
            sbLIZ.append(", adaptRect=");
            sbLIZ.append(rect2);
            0J5Q.LJIIL(12, "LayoutFirstFrameOptLog", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        } else {
            int i = rect2.top;
            if (i > fJZ1) {
                rect2.top = i - ((int) fJZ1);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("adaptTranslation2: originalRect=");
                sbLIZ2.append(rect);
                sbLIZ2.append(", adaptRect=");
                sbLIZ2.append(rect2);
                0J5Q.LJIIL(12, "LayoutFirstFrameOptLog", 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
                return rect2;
            }
        }
        return rect2;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void LJJIJL(View view, 0Nlb r8) {
        if (r8.getLayoutId() == null) {
            LJJJZ(true, view, r8);
            return;
        }
        String layoutName = r8.getLayoutName();
        if (layoutName == null) {
            layoutName = "NORMAL";
        }
        switch (layoutName.hashCode()) {
            case -1866333181:
                if (layoutName.equals("GRID_FLOAT")) {
                    Rect playerRange = r8.getPlayerRange();
                    ViewGroup viewGroup = this.LLLLLLLZIL;
                    if (viewGroup == null) {
                        return;
                    }
                    if (viewGroup.getWidth() == playerRange.width() && viewGroup.getHeight() == playerRange.height()) {
                        LJJJZ(true, view, r8);
                        return;
                    } else {
                        LJJJZ(false, view, r8);
                        return;
                    }
                }
                break;
            case 66988604:
                if (layoutName.equals("FLOAT")) {
                    LJJJZ(false, view, r8);
                    return;
                }
                break;
            case 676522866:
                if (layoutName.equals("FLOAT_FIX")) {
                    LJJJZ(false, view, r8);
                    return;
                }
                break;
            case 1101967228:
                if (layoutName.equals("GRID_FIX")) {
                    LJJJZ(false, view, r8);
                    return;
                }
                break;
        }
        Rect playerRange2 = r8.getPlayerRange();
        ViewGroup viewGroup2 = this.LLLLLLLZIL;
        if (viewGroup2 == null) {
            return;
        }
        if (viewGroup2.getWidth() == playerRange2.width() && viewGroup2.getHeight() == playerRange2.height()) {
            LJJJZ(true, view, r8);
        } else {
            LJJJZ(false, view, r8);
        }
    }

    public final void LJJIJLIJ(String str) {
        if (LivesdkLinkmicSeiEnabledBusinessIdSetting.INSTANCE.isEnable(str)) {
            synchronized (LJJZ()) {
                LJJZ().remove(str);
                LIZ("removePermanentRegionStreamData");
            }
        }
    }

    public final void LJJIL(0Nb9 r2) {
        if (this.LLL.contains(r2)) {
            return;
        }
        this.LLL.add(r2);
    }

    public final int LJJIZ(String str) {
        03KK r4 = new 03KK();
        int i = this.LLJZ.LIZ;
        r4.element = i;
        this.LL.LJFF.LJJIJIL(i, str, new 1KPm(this, r4), (String) null);
        return r4.element;
    }

    public final void LJJJ(AbstractC65750Pax abstractC65750Pax, String str) {
        this.LLLII = abstractC65750Pax;
    }

    public final void LJJJI(ViewGroup viewGroup, FrameLayout frameLayout, Pair<Integer, Integer> pair, String str, Rect rect, float f) throws JSONException {
        Function0<Unit> function0;
        String str2 = this.LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setParent viewParent=");
        sbLIZ.append(viewGroup);
        sbLIZ.append(" videoRegion=");
        sbLIZ.append(frameLayout);
        sbLIZ.append(" playerSize=");
        sbLIZ.append(pair);
        sbLIZ.append(", source:");
        sbLIZ.append(str);
        C06Q7.LJIIIZ(str2, 02y4.LIZIZ(sbLIZ));
        00fM.LJLLJ(0, viewGroup);
        boolean z = Intrinsics.LJI(viewGroup, this.LLLLLLLZIL) && (frameLayout == null || Intrinsics.LJI(frameLayout, this.LLJLLL));
        boolean z2 = pair != null && (((Number) pair.getFirst()).intValue() > 0 || ((Number) pair.getSecond()).intValue() > 0) && Intrinsics.LJI(pair, this.LLLIIII);
        if (z && z2) {
            String strLLILLJJLI = LLILLJJLI(882);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(LLFF());
            sbLIZ2.append(":setParent return as viewParent and playerSize the same as old, source=");
            sbLIZ2.append(str);
            0J5Q.LJI(strLLILLJJLI, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
            return;
        }
        if ((Intrinsics.LJI(str, "multi_geust_feed") || Intrinsics.LJI(str, "voice_chat_feed") || Intrinsics.LJI(str, "multi_cohost_feed_handler") || Intrinsics.LJI(str, "multi_cohost_feed_view")) && (function0 = this.LLJJJIL) != null) {
            function0.invoke();
        }
        if (frameLayout != null) {
            this.LLJLLL = frameLayout;
        }
        if (rect == null || rect.width() <= 0 || rect.height() <= 0 || !0SI2.LIZ || !LLIIIL()) {
            LJJLI(viewGroup, new 0THA(this, f, pair));
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("setParent, setDefaultParentRect, source=");
        sbLIZ3.append(str);
        sbLIZ3.append(", defaultParentRect=");
        sbLIZ3.append(rect);
        0J5Q.LIZIZ("LayoutFirstFrameOptLog", 02y4.LIZIZ(sbLIZ3), (String) null, (Map) null);
        Rect rectLJJIJIL = LJJIJIL(rect, f);
        LLJ(viewGroup, pair, rectLJJIJIL, rectLJJIJIL.width(), rectLJJIJIL.height(), false);
        LJJLI(viewGroup, new 0ns3(str, rect, this, f, viewGroup, pair));
    }

    public final void LJJJIL() {
        ViewGroup viewGroup = this.LLLLLLLZIL;
        if (viewGroup != null) {
            HandlerHook.viewPost(viewGroup, new 0THG(this));
        }
    }

    @InterfaceC233106mP
    public final void LJJJJ() {
    }

    public final void LJJJJI() {
        for (int childCount = this.LLJLLL.getChildCount() - 1; childCount < 1; childCount++) {
            View childAt = this.LLJLLL.getChildAt(childCount);
            if (childAt instanceof 0TGz) {
                00fM.LJJJJZI(childAt, this.LLJLLL);
            }
        }
    }

    public final 0S85 LJJJJIZL() {
        return this.LLJZ;
    }

    public final void LJJJJJ(DslLayout dslLayout) {
        String strLLILLJJLI = LLILLJJLI(815);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LLFF());
        sbLIZ.append(":createLayout, scene:");
        sbLIZ.append(dslLayout.scene);
        sbLIZ.append(", version:");
        sbLIZ.append(dslLayout.version);
        0J5Q.LJIIL(12, strLLILLJJLI, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        this.LLJZIJLIL = dslLayout;
        0S85 r0 = this.LLJZ;
        int i = dslLayout.version;
        r0.LIZ = i;
        LayoutSlardarMonitor layoutSlardarMonitor = this.LLLLLJLJLL;
        if (layoutSlardarMonitor != null) {
            layoutSlardarMonitor.LJFF = i;
        }
    }

    public final void LJJJJJL(boolean z) {
        String strLLILLJJLI = LLILLJJLI(1409);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LLFF());
        sbLIZ.append(":updateLinkState isInLinked:");
        sbLIZ.append(z);
        0J5Q.LJI(strLLILLJJLI, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        LLIZLLLIL(z);
    }

    public final void LJJJJL() {
        this.LLLLILI = 0L;
        this.LLLLJ = null;
        this.LLLLJI = null;
        this.LLLLLILLIL = "";
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x007d A[Catch: Exception -> 0x0080, TRY_LEAVE, TryCatch #0 {Exception -> 0x0080, blocks: (B:30:0x006b, B:32:0x0075, B:33:0x007d), top: B:54:0x006b }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJLI(X.0IWI r7, X.0NQQ r8, boolean r9, kotlin.jvm.functions.Function0<kotlin.Unit> r10) {
        /*
            r6 = this;
            X.0Neh r0 = r6.LL
            X.0Nef r0 = r0.LJFF
            r0.LJIJI(r8)
            X.0Neh r0 = r6.LL
            X.0Nef r0 = r0.LJFF
            r0.LJIIL(r8)
            boolean r0 = r8 instanceof com.bytedance.android.livesdk.sei.SeiAppData
            r3 = 0
            if (r0 == 0) goto L25
            r4 = r8
            com.bytedance.android.livesdk.sei.SeiAppData r4 = (com.bytedance.android.livesdk.sei.SeiAppData) r4
        L16:
            r5 = 0
            r2 = 1
            if (r4 == 0) goto L63
            java.lang.String r1 = X.0Siz.LIZ
            java.lang.String r0 = r4.anchorLinkMicId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L63
            goto L27
        L25:
            r4 = r3
            goto L16
        L27:
            X.0Siz.LIZIZ = r5     // Catch: java.lang.Exception -> L59
            java.util.Map r1 = r4.businessExtraInfo     // Catch: java.lang.Exception -> L59
            if (r1 == 0) goto L54
            java.lang.String r0 = "lp"
            java.lang.Object r1 = r1.get(r0)     // Catch: java.lang.Exception -> L59
            java.util.Map r1 = (java.util.Map) r1     // Catch: java.lang.Exception -> L59
            if (r1 == 0) goto L54
            java.lang.String r0 = "b"
            java.lang.Object r0 = r1.get(r0)     // Catch: java.lang.Exception -> L59
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> L59
            if (r0 == 0) goto L54
            com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestRemoveDividingLineSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestRemoveDividingLineSetting.INSTANCE     // Catch: java.lang.Exception -> L59
            r0.getValue()     // Catch: java.lang.Exception -> L59
            int r1 = r0.getValue()     // Catch: java.lang.Exception -> L59
            if (r1 == r2) goto L51
            r0 = 3
            if (r1 == r0) goto L51
            r0 = 0
            goto L52
        L51:
            r0 = 1
        L52:
            X.0Siz.LIZIZ = r0     // Catch: java.lang.Exception -> L59
        L54:
            java.lang.String r0 = r4.anchorLinkMicId     // Catch: java.lang.Exception -> L59
            X.0Siz.LIZ = r0     // Catch: java.lang.Exception -> L59
            goto L63
        L59:
            r0 = move-exception
            java.lang.String r1 = "LinkMicBackgroundNoiseReductionSettingHelper"
            java.lang.String r0 = r0.toString()
            X.C06Q7.LJ(r1, r0)
        L63:
            if (r9 == 0) goto L8c
            java.util.Map r1 = r8.LIZJ()
            if (r1 == 0) goto L7d
            java.lang.String r0 = "ae"
            java.lang.Object r1 = r1.get(r0)     // Catch: java.lang.Exception -> L80
            java.util.Map r1 = (java.util.Map) r1     // Catch: java.lang.Exception -> L80
            if (r1 == 0) goto L7d
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap     // Catch: java.lang.Exception -> L80
            r0.<init>(r1)     // Catch: java.lang.Exception -> L80
            r6.LLJJJ = r0     // Catch: java.lang.Exception -> L80
            goto L8c
        L7d:
            r6.LLJJJ = r3     // Catch: java.lang.Exception -> L80
            goto L8c
        L80:
            r0 = move-exception
            r6.LLJJJ = r3
            java.lang.String r1 = "handleAnchorExperiment"
            java.lang.String r0 = r0.toString()
            X.C06Q7.LJ(r1, r0)
        L8c:
            android.view.ViewGroup r0 = r6.LLLLLLLZIL
            if (r0 != 0) goto Laf
            r0 = 1
            if (r7 == 0) goto L97
            r6.LLLLL = r7
            r6.LLLLLIL = r8
        L97:
            r10.invoke()
            if (r0 == 0) goto La1
            X.0IWI r0 = r6.LLLLL
            if (r0 != 0) goto La1
            r5 = 1
        La1:
            if (r7 == 0) goto Lae
            android.view.ViewGroup r0 = r6.LLLLLLLZIL
            if (r0 == 0) goto Lae
            if (r5 != 0) goto Lae
            X.0S8M r0 = r6.LLLLLLL
            r0.LJFF(r7, r8, r2)
        Lae:
            return
        Laf:
            r0 = 0
            goto L97
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C72010Pl3.LJJJJLI(X.0IWI, X.0NQQ, boolean, kotlin.jvm.functions.Function0):void");
    }

    public final void LJJJJLL(String str, List<PosIdentity> list) {
        0Rft r1 = 0Rft.LIZ;
        boolean z = this.LL.LJIIIIZZ;
        r1.getClass();
        if (0Rft.LIZ(z) && str != null) {
            this.LL.LJFF.LJJIJIL(0, str, new 1KPa(this, list), (String) null);
        }
    }

    public final Layout LJJJJZ() {
        return LJZ().LIZ(false);
    }

    public final void LJJJJZI(boolean z, View view, 0Nlb r22) {
        0S88 r5;
        FrameLayout.LayoutParams layoutParams;
        if (z) {
            String layoutName = r22.getLayoutName();
            r5 = new 0S88(-1, -1, 0, 0, 0, true, 0NsZ.valueOf(layoutName != null ? layoutName : "NORMAL"), (String) null, (0ReM) null, (String) null, false, false, 8064);
        } else {
            Rect playerRange = r22.getPlayerRange();
            ViewGroup viewGroup = this.LLLLLLLZIL;
            if (viewGroup == null) {
                return;
            }
            int iWidth = playerRange.width();
            int iHeight = playerRange.height();
            int i = playerRange.top;
            int i2 = playerRange.left;
            int width = viewGroup.getWidth() - playerRange.right;
            String layoutName2 = r22.getLayoutName();
            r5 = new 0S88(iWidth, iHeight, i, i2, width, false, 0NsZ.valueOf(layoutName2 != null ? layoutName2 : "NORMAL"), (String) null, (0ReM) null, (String) null, false, false, 8064);
        }
        if (!r5.LJFF) {
            0H7a.LJJLIIIJL(new 0rp5(this, r5, view));
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        layoutParams.width = -1;
        layoutParams.height = -1;
        layoutParams.gravity = 51;
        layoutParams.rightMargin = 0;
        layoutParams.bottomMargin = 0;
        00fM.U5(view, layoutParams);
        LJJJJZI(false, view, r22);
    }

    public final View LJJJLIIL(String str) {
        return null;
    }

    public final void LJJJLL(LinkUser linkUser, SurfaceView surfaceView, 0pL6 r15, boolean z) {
        String strLLILLJJLI = LLILLJJLI(1270);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LLFF());
        sbLIZ.append(":updateRoomOwnerUserWithDiff owner =");
        sbLIZ.append(linkUser);
        sbLIZ.append(" old = ");
        sbLIZ.append(this.LLLFF);
        0J5Q.LJIIL(12, strLLILLJJLI, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (linkUser == null) {
            return;
        }
        this.LLLFF = linkUser;
        if (LJLILLLLZI().LJIILLIIL(new 0TJI(0TJH.StateLinked, linkUser.userId, linkUser.linkMicId, surfaceView, (0rp8) null, new WeakReference(r15), (0TJH) null, 976), (FrameLayout) null) && z) {
            0J5Q.LJIIL(12, LLILLJJLI(2292), "notifyUIChange(source = updateRoomOwnerUser)", (String) null, (Map) null);
            LLILZ("updateRoomOwnerUser", null);
        }
    }

    @InterfaceC233106mP
    public final void LJJJLZIJ() {
    }

    public final void LJJJZ(boolean z, View view, 0Nlb r22) {
        if (!MultiGuestV3RoomLoadingOptSetting.INSTANCE.isEnable()) {
            LJJJJZI(z, view, r22);
            return;
        }
        Rect playerRange = r22.getPlayerRange();
        ViewGroup viewGroup = this.LLLLLLLZIL;
        if (viewGroup != null) {
            int iWidth = playerRange.width();
            int iHeight = playerRange.height();
            int i = playerRange.top;
            int i2 = playerRange.left;
            int width = viewGroup.getWidth() - playerRange.right;
            String layoutName = r22.getLayoutName();
            if (layoutName == null) {
                layoutName = "NORMAL";
            }
            0H7a.LJJLIIIJL(new 0rp6(view, this, playerRange, new 0S88(iWidth, iHeight, i, i2, width, false, 0NsZ.valueOf(layoutName), (String) null, (0ReM) null, (String) null, false, false, 8064)));
        }
    }

    public final 0Tn6 LJJL() {
        return (1KPh) this.LLLLLLJ.getValue();
    }

    public final void LJJLI(View view, Function1<? super View, Unit> function1) {
        if (view.getWidth() > 0) {
            function1.invoke(view);
            int i = this.LLLLLZL;
            if (i > 0) {
                HashMap map = new HashMap();
                map.put("function_name", "interactionLayer_post_work_old");
                map.put("to_user_type", this.LL.LJIIIIZZ ? "anchor" : "guest");
                map.put("error_msg", String.valueOf(i));
                0H0z r0 = 0H0y.LIZ("livesdk_multi_function_call_result");
                r0.LJJIJIL(map);
                r0.LIZ();
                this.LLLLLZL = 0;
                return;
            }
            return;
        }
        if (this.LLLLLLZZ && !this.LLLLLZIL) {
            int i2 = this.LLLLLZL;
            HashMap map2 = new HashMap();
            map2.put("function_name", "interactionLayer_post_but_destroy_old");
            map2.put("to_user_type", this.LL.LJIIIIZZ ? "anchor" : "guest");
            map2.put("error_msg", String.valueOf(i2));
            0H0z r02 = 0H0y.LIZ("livesdk_multi_function_call_result");
            r02.LJJIJIL(map2);
            r02.LIZ();
            this.LLLLLZIL = true;
        }
        if (this.LLLLLZ) {
            int width = view.getWidth();
            int height = view.getHeight();
            String str = this.LL.LJIIIIZZ ? "anchor" : "guest";
            String strLLILLJJLI = LLILLJJLI(3468);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reportWidthZeroAfterPost, width: ");
            sbLIZ.append(width);
            sbLIZ.append(", height: ");
            sbLIZ.append(height);
            sbLIZ.append(", userType: ");
            sbLIZ.append(str);
            C06Q7.LJIIL(strLLILLJJLI, 02y4.LIZIZ(sbLIZ));
        }
        HandlerHook.viewPost(view, new 0nSx(this, view, function1));
        this.LLLLLZL++;
        this.LLLLLZ = true;
    }

    public final void LJJLIIIIJ() {
        Iterator<0Nb9> it = this.LLL.iterator();
        while (it.hasNext()) {
            it.next().LLLLLZL();
        }
    }

    public final 1Jr0 LJJLIIIJ(String str, SeiAppData seiAppData, SeiAppData seiAppData2) {
        Object next;
        List list;
        Object next2;
        1Jr0 r0 = null;
        if (seiAppData2 == null) {
            return null;
        }
        List list2 = seiAppData2.grids;
        if (list2 != null) {
            Iterator it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((SeiRegion) next).uidStr, str)) {
                    break;
                }
            }
            SeiRegion seiRegion = (SeiRegion) next;
            if (seiRegion != null) {
                if (seiAppData != null && (list = seiAppData.grids) != null) {
                    Iterator it2 = list.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it2.next();
                        if (Intrinsics.LJI(((SeiRegion) next2).uidStr, str)) {
                            break;
                        }
                    }
                    SeiRegion seiRegion2 = (SeiRegion) next2;
                    if (seiRegion2 != null) {
                        boolean z = seiRegion2.muteVideoBool;
                        boolean z2 = seiRegion.muteVideoBool;
                        if (z == z2) {
                            boolean z3 = seiRegion2.muteAudioBool;
                            boolean z4 = seiRegion.muteAudioBool;
                            if (z3 == z4) {
                                int i = seiRegion2.onlineUserState;
                                int i2 = seiRegion.onlineUserState;
                                if (i == i2 || i2 != 2) {
                                    SeiDsl seiDsl = seiAppData2.dsl;
                                    return new 1Jr0(false, new 0rUq(seiDsl != null ? seiDsl.scene : 0, i2, this.LL.LJFF.LJJJ(), z4, z2));
                                }
                            }
                        }
                        SeiDsl seiDsl2 = seiAppData2.dsl;
                        r0 = new 1Jr0(true, new 0rUq(seiDsl2 != null ? seiDsl2.scene : 0, seiRegion.onlineUserState, this.LL.LJFF.LJJJ(), seiRegion.muteAudioBool, z2));
                    }
                }
                SeiDsl seiDsl3 = seiAppData2.dsl;
                return new 1Jr0(true, new 0rUq(seiDsl3 != null ? seiDsl3.scene : 0, seiRegion.onlineUserState, this.LL.LJFF.LJJJ(), seiRegion.muteAudioBool, seiRegion.muteVideoBool));
            }
        }
        return r0;
    }

    public final void LJJLIIIJILLIZJL() {
        String strLLILLJJLI = LLILLJJLI(822);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LLFF());
        sbLIZ.append(":startToShow");
        0J5Q.LJIIL(12, strLLILLJJLI, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        LLILZLL();
        LJLIIIL(this.LLLFF, null, null, true);
        LayoutSlardarMonitor layoutSlardarMonitor = this.LLLLLJLJLL;
        if (layoutSlardarMonitor != null) {
            LinkUser linkUser = this.LLLFF;
            Long l = linkUser.userId;
            String str = linkUser.linkMicId;
            if (str == null) {
                str = "";
            }
            layoutSlardarMonitor.LIZIZ(true, l, str, 0, 0, true, LLFF());
        }
    }

    public final void LJJLIIIJJI(0IWI r3, 0NQQ r4, 0s0z r5) {
        LJJJJLI(r3, r4, 0H7a.LJJJJI(Boolean.TRUE), new 0s10(r5, r4));
    }

    public final void LJJLIIIJJIZ(Layout layout) {
        boolean zLJJIII = this.LL.LJFF.LJJIII();
        if (layout == null) {
            layout = LJLILLLLZI().LIZJ(true);
        }
        if (!zLJJIII || layout == null) {
            return;
        }
        List<Region> listFormRegionList = this.LL.LJFF.formRegionList();
        LJLLLL().mixStream(1080, (int) (1080 / layout.viewForCanvas.ratio), listFormRegionList);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listFormRegionList, 10));
        for (Region region : listFormRegionList) {
            arrayList.add(new 0pUw(region.getInteractId(), (float) region.getX(), (float) region.getY(), (float) region.getWidth(), (float) region.getHeight(), region.getZorder(), region.getWindowId()));
        }
        this.LL.LJFF.LJL(arrayList);
    }

    public final void LJJLIIIJL(String str, boolean z) {
        ((0TGd) LLFFF()).LJI = z;
        LJLLLL().setEnableRoundCorner(z);
        LJLLILLLL().setEnableRoundCorner(z);
        String str2 = this.LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setEnableCornerRadius, enable=");
        sbLIZ.append(z);
        sbLIZ.append(", source=");
        sbLIZ.append(str);
        C06Q7.LIZIZ(str2, 02y4.LIZIZ(sbLIZ));
    }

    public final void LJJLIIIJLJLI(String str) {
        this.LLLLIIIILLL = str;
    }

    public final void LJJLIIIJLLLLLLLZ(String str, List<PosIdentity> list) {
        String realDrawLayoutId = LJLLILLLL().getRealDrawLayoutId();
        boolean z = LLIFFJFJJ(list) || this.LLLLII;
        String strLLILLJJLI = LLILLJJLI(1876);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LLFF());
        sbLIZ.append(":onLayoutStateChanged layoutId :");
        sbLIZ.append(str);
        sbLIZ.append(" uiPositions: ");
        sbLIZ.append(list);
        sbLIZ.append(" realDrawLayoutId: ");
        sbLIZ.append(realDrawLayoutId);
        sbLIZ.append(" updated: ");
        sbLIZ.append(z);
        0J5Q.LJIIL(12, strLLILLJJLI, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (((!this.LL.LJIIIIZZ && LinkMicGuestStateHandleFix.INSTANCE.isEnable()) || realDrawLayoutId != null) && !Intrinsics.LJI(str, realDrawLayoutId)) {
            LJLLLLLL(str, true, false, true, false, new 0VjG());
            this.LLLLII = false;
        } else if (z) {
            LLILZ("onLayoutStateChanged", null);
            LLIIIILZ(true);
            this.LLLLII = false;
        }
    }

    public final HashMap<String, 0Sl8> LJJLIIJ() {
        return (HashMap) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void LJJLIL(0IWI r8, Class cls, 0s0y r10) {
        String str;
        String strReplace = null;
        0NQQ r5 = (0NQQ) 0NRB.LJIIIIZZ(cls, r8 != null ? r8.LIZIZ : null);
        if (r5 == null) {
            r10.LIZJ(r8);
            return;
        }
        if (!0s0y.LIZIZ(r5)) {
            r10.LIZLLL(r5);
            if (r5.timestamp() > this.LLLLILI) {
                String strReplace2 = new Regex("(,(.){2}talk\"(.+?),)|(,(.){2}timestamp(.){3}[0-9]*,)|(signResult(.+?)\\})|(,(.){1}canvas(.+)\\})").replace(this.LLLLLILLIL, ",");
                if (r8 != null && (str = r8.LIZIZ) != null) {
                    strReplace = new Regex("(,(.){2}talk\"(.+?),)|(,(.){2}timestamp(.){3}[0-9]*,)|(signResult(.+?)\\})|(,(.){1}canvas(.+)\\})").replace(str, ",");
                }
                if (Intrinsics.LJI(strReplace2, strReplace) || Intrinsics.LJI(this.LLLLJ, r5)) {
                    this.LLLLILI = r5.timestamp();
                } else {
                    LJJJJLI(r8, r5, 0H7a.LJJJJI(Boolean.TRUE), new 0s11(r10, r5));
                }
            }
        }
    }

    public final void LJJLJ(int i, boolean z) {
        String strLLILLJJLI = LLILLJJLI(1365);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LLFF());
        sbLIZ.append(":updateLinkerArchType archType:");
        sbLIZ.append(i);
        0J5Q.LJI(strLLILLJJLI, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        this.LLLJL = i;
        if (z) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(this.LLJJIJI);
            sbLIZ2.append(" updateLinkerArchType");
            LIZ(02y4.LIZIZ(sbLIZ2));
        }
    }

    public final Map<String, Object> LJJLJLI() {
        return (Map) this.LLJJJJLIIL.getValue();
    }

    public final void LJJLL(0Nb9 r2) {
        this.LLL.remove(r2);
    }

    public final HashMap<String, Map<String, JSONObject>> LJJZ() {
        return (HashMap) this.LLJJL.getValue();
    }

    public final HashMap<String, Map<String, String>> LJJZZI() {
        return (HashMap) this.LLJJJJJIL.getValue();
    }

    public final LayoutArray LJJZZIII() {
        MicPositionInfo micPositionInfo;
        int iIntValue;
        MicPositionInfo micPositionInfo2;
        Layout layoutLIZ = LJZ().LIZ(false);
        if (layoutLIZ == null) {
            String strLLILLJJLI = LLILLJJLI(1685);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(LLFF());
            sbLIZ.append(":getCurrentUserResolution return as layout is null!");
            0J5Q.LJI(strLLILLJJLI, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            return null;
        }
        LinkUser linkUserLJIILL = LJLJJL().LJIILL(UserService.getInstance().user().getCurrentUserId());
        if (linkUserLJIILL == null) {
            return null;
        }
        0Rft r1 = 0Rft.LIZ;
        boolean z = this.LL.LJIIIIZZ;
        r1.getClass();
        if (0Rft.LIZ(z) && this.LL.LIZIZ == 4) {
            Pair pairLJIIIIZZ = 0H7a.LJIIIIZZ(LJLILLLLZI().LJIIIZ(), new 1KQ8(linkUserLJIILL));
            if (pairLJIIIIZZ.getFirst() == null) {
                return null;
            }
            iIntValue = ((Number) pairLJIIIIZZ.getSecond()).intValue();
        } else {
            0TGf r2 = LJZ();
            String actualLinkMicId = linkUserLJIILL.getActualLinkMicId();
            OnLineMicInfo onLineMicInfoLJIIJJI = r2.LJI() ? r2.LIZJ.LJIIJJI(actualLinkMicId) : r2.LIZJ.LJ(actualLinkMicId);
            if (!LJLZ().LIZ()) {
                if (onLineMicInfoLJIIJJI != null && (micPositionInfo = onLineMicInfoLJIIJJI.micPositionData) != null) {
                    iIntValue = micPositionInfo.position;
                }
                return null;
            }
            if (onLineMicInfoLJIIJJI == null || (micPositionInfo2 = onLineMicInfoLJIIJJI.micPositionData) == null) {
                return null;
            }
            iIntValue = micPositionInfo2.uiPos;
        }
        LayoutArray layoutByPosAndSize = layoutLIZ.getLayoutByPosAndSize(iIntValue, LJLJJI().LIZLLL());
        if (layoutByPosAndSize != null) {
            this.LLLLIILL = layoutByPosAndSize.businessId;
            return layoutByPosAndSize;
        }
        return null;
    }

    public final void LJL(List<Pair<String, Integer>> list) throws JSONException {
        0TGe r2 = LLFFF();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notifyLayoutUpdate linkMicPositionArray:");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        r2.LJI(02y4.LIZIZ(sbLIZ), false);
        int size = this.LLJJIJIL.size();
        ArrayList arrayList = new ArrayList();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            Runnable runnable = this.LLJJIJIL.get(i);
            runnable.run();
            arrayList.add(runnable);
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            this.LLJJIJIL.remove(it.next());
        }
        LLIIJI();
        Layout layoutLIZ = LJZ().LIZ(true);
        if (layoutLIZ != null && !LLIIIL()) {
            if (layoutLIZ.isFixedType()) {
                LLIIIILZ(true);
                LLILZ("onFixedPositionChanged", null);
            } else {
                if (list != null) {
                    Iterator<T> it2 = list.iterator();
                    while (it2.hasNext()) {
                        String str = (String) ((Pair) it2.next()).getFirst();
                        if (LJLILLLLZI().LJI(str) == null) {
                            LJLILLLLZI().LJIILLIIL(new 0TJI(0TJH.StateJoined, (Long) null, str, (SurfaceView) null, (0rp8) null, (WeakReference) null, (0TJH) null, 1016), (FrameLayout) null);
                        }
                    }
                }
                LLIIIILZ(true);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onFloatPositionChanged_notifyLayoutUpdate「");
                sbLIZ2.append(list != null ? Integer.valueOf(list.size()) : null);
                sbLIZ2.append((char) 12301);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                if (list != null) {
                    List<0rpF> allLayoutWindows = LJLLILLLL().getAllLayoutWindows();
                    if (allLayoutWindows.size() != list.size()) {
                        z = true;
                        break;
                    }
                    Map mapLJIJJ = 02y9.LJIJJ(list);
                    if (!(allLayoutWindows instanceof Collection) || !allLayoutWindows.isEmpty()) {
                        for (0rpF r1 : allLayoutWindows) {
                            Integer num = (Integer) mapLJIJJ.get(r1.LJ());
                            int iLJIIJ = r1.LJIIJ();
                            if (num == null || num.intValue() != iLJIIJ) {
                                z = true;
                                break;
                            }
                        }
                    }
                }
                LLIZ(this, layoutLIZ, strLIZIZ, z, false, false, false, false, null, 248);
            }
        }
        Iterator<0Nb9> it3 = this.LLL.iterator();
        while (it3.hasNext()) {
            it3.next().LLII(this.LL.LJFF.LIZIZ());
        }
    }

    public final void LJLI(String str) {
        String strLLILLJJLI = LLILLJJLI(1758);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateLayoutParam start layoutName=");
        sbLIZ.append(str);
        0J5Q.LJIIL(12, strLLILLJJLI, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (str != null) {
            0S85 r0 = this.LLJZ;
            LayoutDSLConfig layoutDSLConfig = new LayoutDSLConfig(r0 != null ? r0.LIZ : 0, str);
            1KPh r02 = LJJL();
            if (r02 != null) {
                r02.LJIILIIL(layoutDSLConfig);
            }
        }
    }

    public final void LJLIIIL(LinkUser linkUser, SurfaceView surfaceView, 0pL6 r13, boolean z) {
        String strLLILLJJLI = LLILLJJLI(1270);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LLFF());
        sbLIZ.append(":updateRoomOwnerUser owner =");
        sbLIZ.append(linkUser);
        0J5Q.LJIIL(12, strLLILLJJLI, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (linkUser == null) {
            return;
        }
        this.LLLFF = linkUser;
        if (LJLILLLLZI().LJIILLIIL(new 0TJI(0TJH.StateLinked, linkUser.userId, linkUser.linkMicId, surfaceView, (0rp8) null, new WeakReference(r13), (0TJH) null, 976), (FrameLayout) null) && z) {
            LLILZ("updateRoomOwnerUser", null);
        }
    }

    public final HashMap<String, Map<String, String>> LJLIIL() {
        return (HashMap) this.LLJJJJ.getValue();
    }

    public final void LJLIL(0IWI r7, 0TGO r8) {
        SeiAppData seiAppDataLJII = 0NRB.LJII(r7);
        if (seiAppDataLJII == null) {
            r8.LJIIIIZZ(r7);
            return;
        }
        if (r8.LIZIZ(seiAppDataLJII)) {
            return;
        }
        r8.LIZLLL(seiAppDataLJII);
        if (seiAppDataLJII.timestamp <= this.LLLLILI) {
            return;
        }
        if (!seiAppDataLJII.LJIIIIZZ(this.LLLLJ)) {
            LJJJJLI(r7, seiAppDataLJII, 0H7a.LJJJJI(Boolean.valueOf(r8.LIZ())), new 0TGQ(r8, seiAppDataLJII));
        } else {
            this.LLLLILI = seiAppDataLJII.timestamp;
            this.LLLLJ = seiAppDataLJII;
        }
    }

    public final 0SiA LJLILLLLZI() {
        return (0SiA) this.LLJLIL.getValue();
    }

    public final void LJLJI(0BIb r3) {
        LJLLILLLL().setSubviewBetweenRenderAndUIContainer(r3);
        LLILZ("addSubviewBetweenRenderAndUIContainer", null);
    }

    public final 0Si3 LJLJJI() {
        return (0Si3) this.LLLIILIL.getValue();
    }

    public final 1KPg LJLJJL() {
        return (1KPg) this.LLLIIL.getValue();
    }

    public final 0rXE LJLJJLL() {
        return ((0TIH) this.LLJLLIL.getValue()).LJ;
    }

    public final void LJLJL(0rp8 r12) {
        0SiA r1 = LJLILLLLZI();
        0TJH r3 = 0TJH.StateLinked;
        LinkUser linkUser = this.LLLFF;
        r1.LJIILLIIL(new 0TJI(r3, linkUser.userId, linkUser.linkMicId, (SurfaceView) null, r12, (WeakReference) null, (0TJH) null, 1000), (FrameLayout) null);
    }

    public final boolean LJLJLJ() {
        return this.LLLFFI.get();
    }

    public final Map<String, String> LJLJLLL() {
        Map<String, String> map = this.LLJJJ;
        if (map != null) {
            return 02y9.LJIJJLI(map);
        }
        return null;
    }

    public final void LJLL(0TJH r2, LinkUser linkUser) {
        if (LLIIIL()) {
            return;
        }
        LJLLJ(r2, linkUser);
    }

    public final void LJLLI(SurfaceView surfaceView) {
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        LinkUser linkUserLJIILL = LJLJJL().LJIILL(currentUserId);
        if (linkUserLJIILL == null) {
            String strLLILLJJLI = LLILLJJLI(1252);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(LLFF());
            sbLIZ.append(":updateGuestSelfSurfaceView return as linkUser is null");
            0J5Q.LJI(strLLILLJJLI, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            return;
        }
        if (LJLILLLLZI().LJIILLIIL(new 0TJI(0TJH.StateLinked, Long.valueOf(currentUserId), linkUserLJIILL.linkMicId, surfaceView, (0rp8) null, (WeakReference) null, (0TJH) null, 1008), (FrameLayout) null) && LJZ().LIZLLL(linkUserLJIILL.getActualLinkMicId()) != null) {
            LLILZ("updateGuestSelfSurfaceView", null);
            return;
        }
        String strLLILLJJLI2 = LLILLJJLI(1266);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(LLFF());
        sbLIZ2.append(":updateGuestSelfSurfaceView updateOrInsert = false");
        0J5Q.LIZIZ(strLLILLJJLI2, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
    }

    public final 0TGz LJLLILLLL() {
        return (0TGz) this.LLJLL.getValue();
    }

    public final void LJLLJ(0TJH r12, LinkUser linkUser) {
        String strLLILLJJLI = LLILLJJLI(1414);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LLFF());
        sbLIZ.append(":updateUserLinkState linkState = ");
        sbLIZ.append(r12);
        sbLIZ.append(" linkUser = ");
        sbLIZ.append(linkUser);
        0J5Q.LJIIL(12, strLLILLJJLI, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        LJLILLLLZI().LJIILLIIL(new 0TJI(r12, linkUser.userId, linkUser.linkMicId, (SurfaceView) null, (0rp8) null, (WeakReference) null, (0TJH) null, 1016), (FrameLayout) null);
        if (this.LL.LIZIZ != 2) {
            LLILZ("updateUserWindowLinkState", null);
        }
    }

    public final void LJLLL(String str) {
    }

    public final LiveStreamMixer LJLLLL() {
        return (LiveStreamMixer) this.LLLLIL.getValue();
    }

    public final void LJLLLLLL(String str, boolean z, boolean z2, boolean z3, boolean z4, Function0<Unit> function0) {
        String strLLILLJJLI = LLILLJJLI(1074);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LLFF());
        sbLIZ.append(":switchLayoutById layoutId :");
        sbLIZ.append(str);
        sbLIZ.append(" forceMeasure:");
        sbLIZ.append(z3);
        0J5Q.LJIIL(12, strLLILLJJLI, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (str != null) {
            this.LL.LJFF.LJJIJIL(this.LLJZ.LIZ, str, new 1KPb(this, z3, z, z2, z4, function0), (String) null);
        }
    }

    public final 0Si6 LJLZ() {
        return (0Si6) this.LLJL.getValue();
    }

    public final 0TGf LJZ() {
        return (0TGf) this.LLJLILLLLZIIL.getValue();
    }

    public final 0Nlb LJZI() {
        return LJLLILLLL();
    }

    public final void LJZL(View view, boolean z, String str) {
        Rect containerActualRange = LJLLILLLL().getContainerActualRange();
        String str2 = this.LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("switchToSingleRenderView: enable=");
        sbLIZ.append(z);
        sbLIZ.append(", singleView:");
        sbLIZ.append(view != null ? Integer.valueOf(view.hashCode()) : null);
        sbLIZ.append(", rect=");
        sbLIZ.append(containerActualRange);
        sbLIZ.append(" source=");
        sbLIZ.append(str);
        C06Q7.LIZIZ(str2, 02y4.LIZIZ(sbLIZ));
        if (!z) {
            LJLLILLLL().getClass();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("switchToSingleRenderView_");
            sbLIZ2.append(z);
            LLILZ(02y4.LIZIZ(sbLIZ2), null);
            return;
        }
        Layout layoutLIZJ = LJLILLLLZI().LIZJ(false);
        if (layoutLIZJ != null) {
            LJJLIIIJJIZ(layoutLIZJ);
        }
        0TGz r1 = LJLLILLLL();
        if (view != null) {
            WeakReference weakReference = r1.LLJZ;
            if (!Intrinsics.LJI(weakReference != null ? weakReference.get() : null, view)) {
                r1.LLJZ = new WeakReference(view);
            }
        } else {
            r1.getClass();
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("switchToSingleRenderView_");
        sbLIZ3.append(z);
        LLILZ(02y4.LIZIZ(sbLIZ3), null);
    }

    @InterfaceC233106mP
    public final LiveStreamMixer LL() {
        if (this.LL.LJIIIIZZ) {
            return LJLLLL();
        }
        return null;
    }

    public final void LLD(int i) {
        LJLLILLLL().setDividerType(i);
    }

    public final Layout LLF(String str) {
        DslLayout dslLayout = this.LLJZIJLIL;
        if (dslLayout == null) {
            return null;
        }
        Layout layout = (Layout) dslLayout.data.get(str);
        String strLLILLJJLI = LLILLJJLI(1074);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LLFF());
        sbLIZ.append(":calculateLayout layoutName = ");
        sbLIZ.append(str);
        sbLIZ.append(" layoutId = ");
        sbLIZ.append(layout != null ? layout.layoutId : null);
        0J5Q.LJIIL(12, strLLILLJJLI, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        return layout;
    }

    public final String LLFF() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(this.LLLLLL);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final 0TGe LLFFF() {
        return (0TGe) this.LLLLIILLL.getValue();
    }

    public final void LLFII(boolean z) {
        this.LLLLLJIL = z;
    }

    public final void LLFZ(int i) {
        this.LLLJIL = i;
        ViewGroup viewGroup = this.LLLLLLLZIL;
        if (viewGroup == null) {
            return;
        }
        HandlerHook.viewPost(viewGroup, new 1KPZ(this, viewGroup, i));
    }

    public final void LLI(boolean z) {
        Rect rect;
        0TGz r3 = LJLLILLLL();
        if (z) {
            rect = new Rect();
            ViewGroup viewGroup = this.LLLLLLLZIL;
            if (viewGroup != null) {
                viewGroup.getLocalVisibleRect(rect);
            }
        } else {
            rect = null;
        }
        r3.getLayoutMixer().LIZIZ(rect, z);
        r3.LJIILJJIL(0axS.SwitchLayout, false, (Function1) null);
    }

    public final boolean LLIFFJFJJ(List<PosIdentity> list) {
        boolean zLJIJ = LJLILLLLZI().LJIJ(list);
        if (zLJIJ && this.LL.LJIIIIZZ) {
            LLFFF().LJI("innerUpdateUIPositions", true);
        }
        return zLJIJ;
    }

    public final void LLII(ViewGroup viewGroup, boolean z, boolean z2, String str, Rect rect, float f) throws JSONException {
        0S2D r0;
        0S2D r02;
        DataChannel dataChannel = this.LL.LJFF.getDataChannel();
        if (dataChannel != null && (r02 = (0S2D) dataChannel.fY(0S2V.class)) != null) {
            r02.LJJIIZ();
        }
        String str2 = this.LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setParentWithOutVideoSize viewParent=");
        sbLIZ.append(viewGroup);
        sbLIZ.append(" videoRegion=");
        sbLIZ.append((Object) null);
        sbLIZ.append(" isResumeBroadcastWithoutGuest=");
        sbLIZ.append(z);
        sbLIZ.append(" defaultParentRect=");
        sbLIZ.append(rect);
        0J5Q.LJIIL(12, str2, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        00fM.LJLLJ(0, viewGroup);
        if (Intrinsics.LJI(viewGroup, this.LLLLLLLZIL)) {
            String strLLILLJJLI = LLILLJJLI(846);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(LLFF());
            sbLIZ2.append(":setParent return as viewParent the same as old");
            0J5Q.LJI(strLLILLJJLI, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
            return;
        }
        if (rect == null || rect.width() <= 0 || rect.height() <= 0 || !0SI2.LIZ || !LLIIIL()) {
            LJJLI(viewGroup, new 0ns5(this, f, z2, z));
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("setParentWithOutVideoSize, setDefaultParentRect, source=");
            sbLIZ3.append(str);
            sbLIZ3.append(", defaultParentRect=");
            sbLIZ3.append(rect);
            0J5Q.LIZIZ("LayoutFirstFrameOptLog", 02y4.LIZIZ(sbLIZ3), (String) null, (Map) null);
            Rect rectLJJIJIL = LJJIJIL(rect, f);
            LLJI(z2, viewGroup, z, rectLJJIJIL, rectLJJIJIL.width(), rectLJJIJIL.height(), false);
            LJJLI(viewGroup, new 0ns4(str, rect, this, f, z2, viewGroup, z));
        }
        DataChannel dataChannel2 = this.LL.LJFF.getDataChannel();
        if (dataChannel2 == null || (r0 = (0S2D) dataChannel2.fY(0S2V.class)) == null) {
            return;
        }
        r0.LJIJJ();
    }

    public final void LLIIII(View view) {
        this.LLLIIIIL = view;
    }

    public final void LLIIIILZ(boolean z) {
        this.LL.LJFF.LJJLJLI();
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(" invalideSeiAndUpdateRtcInfo");
            LIZ(02y4.LIZIZ(sbLIZ));
        }
        if ((LJLJLJ() || this.LL.LJIIIIZZ) && LJJJJZ() != null) {
            this.LL.LJFF.LJJLIIIJLLLLLLLZ();
        }
    }

    public final void LLIIIJ() {
        1KPx r2 = new 1KPx(this);
        if (LJZ().LIZ(false) == null) {
            ((ArrayList) this.LLLLLLLLLL).add(r2);
        } else {
            r2.run();
        }
    }

    public final boolean LLIIIL() {
        return (LJLJLJ() || this.LL.LJIIIIZZ) ? false : true;
    }

    public final void LLIIJI() {
        if (LinkMicLayoutPatchSettings.isEnable()) {
            return;
        }
        if (0Siz.LIZ()) {
            this.LLLLIIIILLL = "seamless";
        } else {
            this.LLLLIIIILLL = null;
        }
    }

    public final void LLIIJLIL(String str, Map map) {
        String strLLILLJJLI = LLILLJJLI(2668);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setPositionMap ");
        sbLIZ.append(map);
        sbLIZ.append(' ');
        sbLIZ.append(str);
        0J5Q.LJIIL(12, strLLILLJJLI, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        0Si6 r4 = LJLZ();
        int i = this.LLJZ.LIZ;
        if (map.equals(r4.LJ) && Intrinsics.LJI(str, r4.LIZJ)) {
            return;
        }
        r4.LJ = map;
        r4.LIZJ = str;
        r4.LIZ.LJIIJ(map);
        r4.LIZIZ = true;
        String str2 = r4.LIZJ;
        if (str2 != null) {
            ((0J4a) 0J4V.LIZ.getValue()).LJJIJIL(i, str2, new 0Nke(r4, str, map), (String) null);
        } else {
            r4.LIZLLL = null;
        }
    }

    public final void LLIIL(int i, String str) {
        0Tom r1 = this.LL.LJIIJ;
        if (r1 == null || ((Number) r1.LLJJJ.getSecond()).intValue() > i) {
            return;
        }
        Pair pair = new Pair(str, Integer.valueOf(i));
        r1.LLJJJ = pair;
        if (r1.LLJJIJIIJIL != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("update currentProcess's value:");
            sbLIZ.append(pair);
            C06Q7.LIZIZ("layout_identify", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LLIILII() {
        0H7a.LJJLIIIJL(new 1KPS(this));
    }

    public final void LLIILZL(DslLayout dslLayout) {
        this.LLJZIJLIL = dslLayout;
        0S85 r0 = this.LLJZ;
        int i = dslLayout.version;
        r0.LIZ = i;
        LayoutSlardarMonitor layoutSlardarMonitor = this.LLLLLJLJLL;
        if (layoutSlardarMonitor != null) {
            layoutSlardarMonitor.LJFF = i;
        }
        String strLLILLJJLI = LLILLJJLI(832);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LLFF());
        sbLIZ.append(":updateDslLayout, dsl version:");
        sbLIZ.append(this.LLJZ.LIZ);
        0J5Q.LJI(strLLILLJJLI, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
    }

    public final void LLIIZ(List<String> list) {
        String strLLILLJJLI = LLILLJJLI(808);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LLFF());
        sbLIZ.append(":refreshSeiForLinkedListChanged newLinkMicIdList:");
        sbLIZ.append(list);
        0J5Q.LIZIZ(strLLILLJJLI, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        this.LLLIL = list;
    }

    public final void LLIL(String str) {
        ViewGroup viewGroup = this.LLLLLLLZIL;
        FrameLayout frameLayout = this.LLJLLL;
        try {
            String str2 = this.LLJJIJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("destroyLayoutImmediately fix, tempVP=");
            sbLIZ.append(viewGroup != null ? viewGroup.hashCode() : 0);
            sbLIZ.append(", tmp containerFrameLayout=");
            sbLIZ.append(frameLayout.hashCode());
            C06Q7.LJIIIZ(str2, 02y4.LIZIZ(sbLIZ));
            if (viewGroup != null) {
                if ((Intrinsics.LJI(str, "onDestroyView") || Intrinsics.LJI(str, "onLivePause")) && MultiLiveFYPDestroyOptSettings.INSTANCE.isEnable()) {
                    C06Q7.LIZIZ("MultiLiveFYPDestroyOpt", "opt FYPDestroy");
                } else {
                    LJJJJI();
                }
                if (Intrinsics.LJI(frameLayout.getParent(), viewGroup)) {
                    00fM.LJJJJZ(frameLayout, viewGroup);
                } else {
                    LLILZIL(frameLayout);
                }
                this.LLLLLLLZIL = null;
            } else {
                LLILZIL(frameLayout);
            }
        } catch (Throwable th) {
            C06Q7.LJFF(this.LLJJIJI, "destroyLayoutImmediately exception", th);
        }
        0S83 r1 = new 0S83(this.LL.LIZ);
        r1.setId(2131397906);
        this.LLJLLL = r1;
    }

    public final ViewGroup LLILII() {
        return this.LLJLLL;
    }

    public final void LLILIL(boolean z) {
        this.LLLLLLIL = z;
    }

    public final void LLILL(Pair<Integer, Integer> pair) throws JSONException {
        if ((((Number) pair.getFirst()).intValue() > 0 || ((Number) pair.getSecond()).intValue() > 0) && Intrinsics.LJI(pair, this.LLLIIII)) {
            return;
        }
        if (((Number) pair.getFirst()).intValue() <= 0 || ((Number) pair.getSecond()).intValue() <= 0) {
            pair = LLLLZI;
        }
        this.LLLIIII = pair;
        ((Number) pair.getFirst()).intValue();
        ((Number) this.LLLIIII.getSecond()).intValue();
        String strLLILLJJLI = LLILLJJLI(936);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LLFF());
        sbLIZ.append(":update player size mPlayerSize:");
        sbLIZ.append(this.LLLIIII);
        0J5Q.LJIIL(12, strLLILLJJLI, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Layout layoutLIZJ = LJLILLLLZI().LIZJ(false);
        if (layoutLIZJ != null) {
            LLIZ(this, layoutLIZJ, "setStreamResolution", true, false, false, false, false, null, 248);
            return;
        }
        String strLLILLJJLI2 = LLILLJJLI(939);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(LLFF());
        sbLIZ2.append(":setParent return as layout is null");
        0J5Q.LJIIL(12, strLLILLJJLI2, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
    }

    public final void LLILLIZIL(int i) {
        this.LLLJIL = i;
    }

    public final String LLILLJJLI(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0J5P.LAYOUT.getValue());
        sbLIZ.append('_');
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append('_');
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0726  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x073f  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x07e8  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0800  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0806  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x011d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLILLL(com.bytedance.android.livesdk.comp.api.linkcore.model.Layout r29) {
        /*
            Method dump skipped, instructions count: 2120
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C72010Pl3.LLILLL(com.bytedance.android.livesdk.comp.api.linkcore.model.Layout):void");
    }

    public final void LLILZ(String str, Function1 function1) {
        String targetLayoutData;
        if (this.LL.LJI) {
            C73830Pnz.LIZLLL(6, "did not call update because of currently is only calculate player range", this.LLJJIJI);
            return;
        }
        if (this.LLLLLJIL) {
            C73830Pnz.LIZLLL(6, "did not call update because of currently is intercept refresh", this.LLJJIJI);
            return;
        }
        if (this.LLLLLLLZIL == null) {
            return;
        }
        String str2 = this.LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notifyUIChange ");
        sbLIZ.append(str);
        C06Q7.LIZIZ(str2, 02y4.LIZIZ(sbLIZ));
        LayoutSlardarMonitor layoutSlardarMonitor = this.LLLLLJLJLL;
        if (layoutSlardarMonitor != null) {
            Layout layoutLIZJ = LJLILLLLZI().LIZJ(false);
            if (layoutLIZJ == null || (targetLayoutData = layoutLIZJ.getTargetLayoutData(Integer.valueOf(LJLJJI().LIZLLL()))) == null) {
                targetLayoutData = "";
            }
            layoutSlardarMonitor.LIZLLL = targetLayoutData;
        }
        0TGz r1 = LJLLILLLL();
        r1.getActionCallback();
        r1.invoke(new 1KQC(), function1);
    }

    public final void LLILZLL() {
        this.LLLLLILLIL = "";
        this.LLLLJ = null;
        this.LLLLJI = null;
        this.LLLLILI = 0L;
    }

    public final void LLIZLLLIL(boolean z) {
        String str;
        String strLLILLJJLI = LLILLJJLI(1351);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LLFF());
        sbLIZ.append(":updateIsLinked isLink = ");
        sbLIZ.append(z);
        0J5Q.LJIIL(12, strLLILLJJLI, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        String str2 = "";
        if (this.LLLFFI.getAndSet(z) != z && z) {
            this.LLLLJ = null;
            this.LLLLJI = null;
            this.LLLLLILLIL = "";
            this.LLLLILI = 0L;
        }
        if (!z && !this.LL.LJIIIIZZ) {
            this.LLJJIJIIJIL.clear();
            0Sib.LIZ = "audience";
            0J5Q.LIZ.getClass();
            0J5Q.LJII = "audience";
            0J5Q.LJIIIZ = Intrinsics.LJI("audience", "anchor");
            0J5Q.LJFF = "";
            return;
        }
        String str3 = this.LL.LJIIIIZZ ? "anchor" : "guest";
        0Sib.LIZ = str3;
        0J5Q.LIZ.getClass();
        0J5Q.LJII = str3;
        0J5Q.LJIIIZ = Intrinsics.LJI(str3, "anchor");
        int i = this.LL.LIZIZ;
        if (i == 0) {
            str2 = "union";
        } else if (i == 2) {
            str2 = "multi_host";
        } else if (i == 4) {
            str2 = "multi_guest";
        }
        0J5Q.LJIIIIZZ = str2;
        LinkUser linkUserLJIILL = LJLJJL().LJIILL(UserService.getInstance().user().getCurrentUserId());
        0Sib.LIZIZ = linkUserLJIILL != null ? linkUserLJIILL.linkMicId : null;
        if (linkUserLJIILL == null || (str = linkUserLJIILL.linkMicId) == null) {
            return;
        }
        0J5Q.LJFF = str;
        if (!Intrinsics.LJI(this.LL.LIZLLL, "live_voice") || this.LL.LJIIIIZZ) {
            return;
        }
        0TJK r0 = LJLILLLLZI().LJI(str);
        if ((r0 == null || r0.LIZ.LIZLLL == null) && LJLILLLLZI().LJIILLIIL(new 0TJI(0TJH.StateJoined, linkUserLJIILL.userId, linkUserLJIILL.linkMicId, (SurfaceView) null, (0rp8) null, (WeakReference) null, (0TJH) null, 1016), (FrameLayout) null)) {
            LLILZ("updateIsLinked", null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJ(android.view.View r18, kotlin.Pair<java.lang.Integer, java.lang.Integer> r19, android.graphics.Rect r20, int r21, int r22, boolean r23) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 485
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C72010Pl3.LLJ(android.view.View, kotlin.Pair, android.graphics.Rect, int, int, boolean):void");
    }

    public final void LLJI(boolean z, View view, boolean z2, Rect rect, int i, int i2, boolean z3) throws JSONException {
        0NQQ r1;
        this.LLJLLL.setClipChildren(z);
        LJLLILLLL().setClipChildren(z);
        Rect rect2 = this.LLLFZ;
        rect2.left = rect.left;
        rect2.top = rect.top;
        rect2.bottom = rect.bottom;
        rect2.right = rect.right;
        this.LLLI = new Pair<>(Integer.valueOf(i), Integer.valueOf(i2 + this.LLLJIL));
        ViewGroup viewGroup = this.LLLLLLLZIL;
        this.LLLLLLLZIL = (ViewGroup) view;
        LJLLILLLL().setLayoutViewContainer(this.LLLLLLLZIL);
        if (!Intrinsics.LJI(viewGroup, view) || z3) {
            String strLLILLJJLI = LLILLJJLI(856);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(LLFF());
            sbLIZ.append(":setParent");
            0J5Q.LJIIL(12, strLLILLJJLI, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            Layout layoutLIZJ = LJLILLLLZI().LIZJ(false);
            if (layoutLIZJ != null) {
                if (!z2) {
                    LLIZ(this, layoutLIZJ, "setParentWithOutVideoSize", true, true, false, false, false, null, 240);
                }
                LLIIIILZ(true);
            } else {
                0IWI r2 = this.LLLLL;
                if (r2 == null || (r1 = this.LLLLLIL) == null) {
                    return;
                }
                this.LLLLLLL.LJFF(r2, r1, false);
            }
        }
    }

    public final void LLLZ(String str) {
        if (LinkMicBizListenerClearFix.INSTANCE.enable()) {
            0H7a.LJJLIIIJL(new 1KLu(this, str));
        } else {
            LJJLIIJ().remove(str);
        }
    }

    public final void S4(boolean z) {
        this.LLJLLL.setClipChildren(false);
        LJLLILLLL().setClipChildren(false);
    }

    public final String getBusinessId() {
        return this.LLLLIILL;
    }

    public final Layout getCurrentLayoutConfig() {
        return LJLILLLLZI().LIZJ(false);
    }

    public final String getLayoutId() {
        Layout layoutLIZJ = LJLILLLLZI().LIZJ(false);
        if (layoutLIZJ != null) {
            return layoutLIZJ.layoutId;
        }
        return null;
    }

    public final boolean isSingleViewMode() {
        return this.LL.LJFF.isSingleViewMode();
    }
}
