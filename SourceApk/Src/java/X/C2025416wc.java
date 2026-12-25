package X;

import Y.ACListenerS89S0200000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import Y.ATListenerS324S0200000_30_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.broadcast.model.PushStreamInfo;
import com.bytedance.android.livesdk.dataChannel.AudienceLastSelectDefinitionInfo;
import com.bytedance.android.livesdk.dataChannel.AudienceShareScreenDefinition;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeOptMockConfigSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.GameLiveVideoQualityOptV2EnableSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.PersistGameManualDefinitionTypeSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16wc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2025416wc extends 00I3<C2025516wd> {
    public final RecyclerView LL;
    public final List<C2026816wq> LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final DataChannel LLJJJ;
    public final InterfaceC2026016wi LLJJJIL;
    public int LLJJJJ;
    public boolean LLJJJJLIIL;
    public final BPEAHandler LLJJJJJIL = new BPEAHandler(Looper.getMainLooper());
    public int LLJJL = -1;
    public int LLJJLIIIJLLLLLLLZ = -1;

    public C2025416wc(RecyclerView recyclerView, List<C2026816wq> list, boolean z, boolean z2, DataChannel dataChannel, InterfaceC2026016wi interfaceC2026016wi) {
        this.LL = recyclerView;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = dataChannel;
        this.LLJJJIL = interfaceC2026016wi;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((C2026816wq) ListProtector.get(this.LLJJIJI, i)).LIZJ) {
                this.LLJJJJ = i;
                return;
            }
        }
    }

    public final void LLJLIL(030i r3, boolean z) {
        if (!this.LLJJIJIL || r3 == null) {
            return;
        }
        r3.setTextColor(0RDg.LIZIZ(z ? 2131107826 : 2131107828, r3.getContext()));
    }

    public final void LLJLL(final int i, final int i2) {
        String strLJLLI;
        final String strLIZIZ = 0TMh.LIZIZ();
        C2026816wq c2026816wq = (C2026816wq) ListProtector.get(this.LLJJIJI, i2);
        if (c2026816wq.LIZLLL && GameLiveVideoQualityOptV2EnableSetting.INSTANCE.enable()) {
            0ISv r0 = 0TMh.LIZJ();
            if (r0 == null || (strLJLLI = r0.LJLLI()) == null) {
                strLJLLI = "";
            }
        } else {
            strLJLLI = c2026816wq.LIZIZ;
        }
        String str = ((C2026816wq) ListProtector.get(this.LLJJIJI, i)).LIZIZ;
        final String str2 = str != null ? str : "";
        0IVI r3 = new 0IVI() { // from class: X.16we
            public final void LIZ(final boolean z) {
                final C2025416wc c2025416wc = this.LIZ;
                BPEAHandler bPEAHandler = c2025416wc.LLJJJJJIL;
                final int i3 = i2;
                final String str3 = strLIZIZ;
                final String str4 = str2;
                final int i4 = i;
                00fM.LJJLJ(bPEAHandler, new Runnable() { // from class: X.16wf
                    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                    public final void LIZ() throws 09uT {
                        Object objFY;
                        String str5;
                        String str6;
                        String strValueOf;
                        Map map;
                        Map map2;
                        LiveMode liveMode;
                        String strLIZIZ2;
                        Context context;
                        Activity activityLJIJI;
                        Context context2;
                        Activity activityLJIJI2;
                        if (z) {
                            PushStreamInfo.Quality quality = new PushStreamInfo.Quality();
                            quality.sdkKey = ((C2026816wq) ListProtector.get(c2025416wc.LLJJIJI, i3)).LIZIZ;
                            quality.name = ((C2026816wq) ListProtector.get(c2025416wc.LLJJIJI, i3)).LIZ;
                            if (GameLiveVideoQualityOptV2EnableSetting.INSTANCE.enable()) {
                                boolean z2 = ((C2026816wq) ListProtector.get(c2025416wc.LLJJIJI, i3)).LIZLLL;
                                0ISv r02 = 0TMh.LIZJ();
                                if (r02 != null) {
                                    r02.LJJLIIIJ(z2);
                                }
                            }
                            DataChannel dataChannel = c2025416wc.LLJJJ;
                            if (dataChannel != null) {
                                dataChannel.Pz1(AudienceShareScreenDefinition.class, quality);
                            }
                            boolean zLJI = 05n4.LJI(050n.LJII());
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            linkedHashMap.put("name", quality.name);
                            linkedHashMap.put("sdk_key", quality.sdkKey);
                            PersistGameManualDefinitionTypeSetting persistGameManualDefinitionTypeSetting = PersistGameManualDefinitionTypeSetting.INSTANCE;
                            if (persistGameManualDefinitionTypeSetting.isDiskCache()) {
                                0HDV.le.LJFF(linkedHashMap);
                            } else if (persistGameManualDefinitionTypeSetting.isMemoryCache()) {
                                C2025816wg.LIZ = linkedHashMap;
                            }
                            String str7 = str3;
                            String strLIZ = "";
                            if ((str7 == null || Intrinsics.LJI(str7, quality.sdkKey)) ? false : true) {
                                C2025416wc c2025416wc2 = c2025416wc;
                                c2025416wc2.getClass();
                                if (Intrinsics.LJI("auto", quality.sdkKey.toLowerCase(Locale.ROOT))) {
                                    long jCurrentTimeMillis = System.currentTimeMillis();
                                    0AFA r7 = 0HDT.N;
                                    if (jCurrentTimeMillis - ((Number) r7.LIZIZ()).longValue() > 86400000) {
                                        String strLJIJI = 050n.LJIJI(2131847853);
                                        if (GameLandscapeOptMockConfigSetting.isMockLandscapeDefinitionToastEnabled()) {
                                            StringBuilder sbLIZ = 02y4.LIZ();
                                            sbLIZ.append(strLJIJI);
                                            sbLIZ.append("this is append test content!!! this is append test content!!!  this is append test content!!!  this is append test content!!!  this is append test content!!!  this is append test content!!!  this is append test content!!!");
                                            strLJIJI = 02y4.LIZIZ(sbLIZ);
                                        }
                                        RecyclerView recyclerView = c2025416wc2.LL;
                                        if (recyclerView == null || (context2 = recyclerView.getContext()) == null || (activityLJIJI2 = 0Rzy.LJIJI(context2, false)) == null) {
                                            10Sx.LJIILIIL(strLJIJI);
                                        } else {
                                            10Sx.LJIIJJI(activityLJIJI2, strLJIJI);
                                        }
                                        r7.LJFF(Long.valueOf(System.currentTimeMillis()));
                                    }
                                } else {
                                    int i5 = zLJI ? 2131847256 : 2131844506;
                                    String str8 = quality.name;
                                    RecyclerView recyclerView2 = c2025416wc2.LL;
                                    Activity activityLJIJI3 = 0Rzy.LJIJI(recyclerView2 != null ? recyclerView2.getContext() : null, false);
                                    if (activityLJIJI3 == null || (strLIZIZ2 = activityLJIJI3.getString(i5, str8)) == null) {
                                        strLIZIZ2 = "";
                                    }
                                    if (GameLandscapeOptMockConfigSetting.isMockLandscapeDefinitionToastEnabled()) {
                                        StringBuilder sbLIZ2 = 02y4.LIZ();
                                        sbLIZ2.append(strLIZIZ2);
                                        sbLIZ2.append("this is append test content!!! this is append test content!!!  this is append test content!!!  this is append test content!!!  this is append test content!!!  this is append test content!!!  this is append test content!!!");
                                        strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                                    }
                                    RecyclerView recyclerView3 = c2025416wc2.LL;
                                    if (recyclerView3 == null || (context = recyclerView3.getContext()) == null || (activityLJIJI = 0Rzy.LJIJI(context, false)) == null) {
                                        10Sx.LJIILIIL(strLIZIZ2);
                                    } else {
                                        10Sx.LJIIJJI(activityLJIJI, strLIZIZ2);
                                    }
                                }
                            }
                            C2025416wc c2025416wc3 = c2025416wc;
                            String str9 = quality.sdkKey;
                            String str10 = str4;
                            DataChannel dataChannel2 = c2025416wc3.LLJJJ;
                            if (dataChannel2 == null || (objFY = dataChannel2.fY(0SJ1.class)) == null) {
                                objFY = "";
                            }
                            String string = objFY.toString();
                            DataChannel dataChannel3 = c2025416wc3.LLJJJ;
                            if (dataChannel3 != null && (liveMode = (LiveMode) dataChannel3.fY(LiveModeChannel.class)) != null) {
                                strLIZ = 0JsW.LIZ(liveMode);
                            }
                            boolean z3 = c2025416wc3.LLJJIJIIJIL;
                            String strValueOf2 = "0";
                            if (z3) {
                                str5 = "0";
                            } else {
                                if (z3) {
                                    throw new 09uT();
                                }
                                str5 = "1";
                            }
                            DataChannel dataChannel4 = c2025416wc3.LLJJJ;
                            if (dataChannel4 == null || (map2 = (Map) dataChannel4.fY(AudienceLastSelectDefinitionInfo.class)) == null || (str6 = (String) map2.get("sdk_key")) == null) {
                                str6 = str10;
                            }
                            try {
                                DataChannel dataChannel5 = c2025416wc3.LLJJJ;
                                if (dataChannel5 == null || (map = (Map) dataChannel5.fY(AudienceLastSelectDefinitionInfo.class)) == null || (strValueOf = (String) map.get("start_time")) == null) {
                                    strValueOf = String.valueOf(System.currentTimeMillis());
                                }
                                strValueOf2 = String.valueOf((System.currentTimeMillis() - CastLongProtector.parseLong(strValueOf)) / 1000);
                            } catch (Exception e) {
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("reportSelectSuccess. catch exception=");
                                sbLIZ3.append(e);
                                06Q7.LJIIIZ("LiveDefinitionSelectionDialog", 02y4.LIZIZ(sbLIZ3));
                            }
                            C15i6.LIZLLL(string, strLIZ, str5, strValueOf2, str6, "normal", str9);
                            c2025416wc.LLJLLIL(i3);
                            c2025416wc.LLJZ(i4);
                            C2025416wc c2025416wc4 = c2025416wc;
                            c2025416wc4.LLJJJJ = i3;
                            if (c2025416wc4.LLJJIJIL) {
                                00fM.LJJZZI(150L, c2025416wc4.LLJJJJJIL, new ARunnableS79S0100000_30_I1(c2025416wc4, 72));
                            } else {
                                c2025416wc4.LLJJJIL.S2();
                            }
                        } else {
                            C2025416wc c2025416wc5 = c2025416wc;
                            if (c2025416wc5.LLJJIJIL) {
                                c2025416wc5.LLJLLIL(i4);
                                c2025416wc.LLJZ(i3);
                            }
                        }
                        c2025416wc.LLJJJJLIIL = false;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("LiveDefinitionSelectionDialog$DefinitionListAdapter@8557.handleAudienceItemSelect$dispatched$1$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("LiveDefinitionSelectionDialog$DefinitionListAdapter@8557.handleAudienceItemSelect$dispatched$1$1");
                        }
                        02xm.LIZIZ("LiveDefinitionSelectionDialog$DefinitionListAdapter@8557.handleAudienceItemSelect$dispatched$1$1");
                    }
                });
            }
        };
        0ISv r02 = 0TMh.LIZJ();
        if (r02 != null) {
            r02.switchResolution(strLJLLI, r3);
        } else {
            0RvQ r03 = 0TMh.LIZLLL();
            if (r03 == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("switchAudienceDefinitionResolution failed: sessionTag=");
                sbLIZ.append(0TMh.LJIIIZ());
                06Q7.LJIIL("AudienceDefinitionPlayer", 02y4.LIZIZ(sbLIZ));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("handleAudienceItemSelect: no play controller, rollback positions old=");
                sbLIZ2.append(i);
                sbLIZ2.append(" new=");
                sbLIZ2.append(i2);
                06Q7.LJIIL("LiveDefinitionSelectionDialog", 02y4.LIZIZ(sbLIZ2));
                if (this.LLJJIJIL) {
                    LLJLLIL(i);
                    LLJZ(i2);
                    return;
                }
                return;
            }
            r03.switchResolution(strLJLLI, r3);
        }
        this.LLJJJJLIIL = true;
    }

    public final void LLJLLIL(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("selectItemUI. position=");
        sbLIZ.append(i);
        06Q7.LJIIIZ("LiveDefinitionSelectionDialog", 02y4.LIZIZ(sbLIZ));
        ((C2026816wq) ListProtector.get(this.LLJJIJI, i)).LIZJ = true;
        RecyclerView recyclerView = this.LL;
        030i r0 = null;
        C2025516wd c2025516wd = (C2025516wd) (recyclerView != null ? recyclerView.findViewHolderForAdapterPosition(i) : null);
        if (c2025516wd != null) {
            ConstraintLayout constraintLayout = c2025516wd.LL;
            if (constraintLayout != null) {
                constraintLayout.setSelected(true);
            }
            030i r02 = c2025516wd.LLJJIJI;
            if (r02 != null) {
                r02.setSelected(true);
            }
            1LPY r03 = c2025516wd.LLJJIJIIJIL;
            if (r03 != null) {
                r03.setChecked(true);
            }
            r0 = c2025516wd.LLJJIJI;
        }
        LLJLIL(r0, true);
    }

    public final void LLJZ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unSelectItem. position=");
        sbLIZ.append(i);
        06Q7.LJIIIZ("LiveDefinitionSelectionDialog", 02y4.LIZIZ(sbLIZ));
        ((C2026816wq) ListProtector.get(this.LLJJIJI, i)).LIZJ = false;
        RecyclerView recyclerView = this.LL;
        030i r0 = null;
        C2025516wd c2025516wd = (C2025516wd) (recyclerView != null ? recyclerView.findViewHolderForAdapterPosition(i) : null);
        if (c2025516wd != null) {
            ConstraintLayout constraintLayout = c2025516wd.LL;
            if (constraintLayout != null) {
                constraintLayout.setSelected(false);
            }
            030i r02 = c2025516wd.LLJJIJI;
            if (r02 != null) {
                r02.setSelected(false);
            }
            1LPY r03 = c2025516wd.LLJJIJIIJIL;
            if (r03 != null) {
                r03.setChecked(false);
            }
            r0 = c2025516wd.LLJJIJI;
        }
        LLJLIL(r0, false);
    }

    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C2025516wd c2025516wd = (C2025516wd) viewHolder;
        C2026816wq c2026816wq = (C2026816wq) ListProtector.get(this.LLJJIJI, i);
        1LPY r1 = c2025516wd.LLJJIJIIJIL;
        if (r1 != null) {
            r1.setClickable(false);
        }
        String strLIZIZ = c2026816wq.LIZ;
        if (GameLiveVideoQualityOptV2EnableSetting.INSTANCE.enable()) {
            String str = c2026816wq.LIZIZ;
            if (Intrinsics.LJI(str != null ? str.toLowerCase(Locale.ROOT) : null, "auto") && c2026816wq.LIZJ && !c2026816wq.LIZLLL) {
                if (0H7a.LJJIJIIJI(c2026816wq.LJ)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strLIZIZ);
                    sbLIZ.append('(');
                    String str2 = (String) ((LinkedHashMap) 0TMi.LIZLLL).get(c2026816wq.LJ);
                    sbLIZ.append(str2 != null ? str2.toLowerCase(Locale.ROOT) : null);
                    sbLIZ.append(')');
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(strLIZIZ);
                    sbLIZ2.append('(');
                    String str3 = (String) ((LinkedHashMap) 0TMi.LIZLLL).get(C2026616wo.LIZIZ());
                    sbLIZ2.append(str3 != null ? str3.toLowerCase(Locale.ROOT) : null);
                    sbLIZ2.append(')');
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                }
            }
        }
        030i r0 = c2025516wd.LLJJIJI;
        if (r0 != null) {
            r0.setText(strLIZIZ);
        }
        1LPY r12 = c2025516wd.LLJJIJIIJIL;
        if (r12 != null) {
            r12.setChecked(c2026816wq.LIZJ);
        }
        ConstraintLayout constraintLayout = c2025516wd.LL;
        if (constraintLayout != null) {
            constraintLayout.setSelected(c2026816wq.LIZJ);
        }
        030i r13 = c2025516wd.LLJJIJI;
        if (r13 != null) {
            r13.setSelected(c2026816wq.LIZJ);
        }
        if (!this.LLJJIJIL) {
            030i r2 = c2025516wd.LLJJIJI;
            if (r2 != null) {
                00fM.p8(r2, new ACListenerS89S0200000_30_I1(this, c2025516wd, 23));
            }
            00fM.L7(new ACListenerS89S0200000_30_I1(this, c2025516wd, 24), ((RecyclerView.ViewHolder) c2025516wd).itemView);
            return;
        }
        LLJLIL(c2025516wd.LLJJIJI, ((C2026816wq) ListProtector.get(this.LLJJIJI, i)).LIZJ);
        ATListenerS324S0200000_30_I1 aTListenerS324S0200000_30_I1 = new ATListenerS324S0200000_30_I1(c2025516wd, this, 0);
        ((RecyclerView.ViewHolder) c2025516wd).itemView.setOnTouchListener(aTListenerS324S0200000_30_I1);
        030i r02 = c2025516wd.LLJJIJI;
        if (r02 != null) {
            r02.setOnTouchListener(aTListenerS324S0200000_30_I1);
        }
        00fM.L7((View.OnClickListener) null, ((RecyclerView.ViewHolder) c2025516wd).itemView);
        030i r03 = c2025516wd.LLJJIJI;
        if (r03 != null) {
            00fM.p8(r03, (View.OnClickListener) null);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C2025516wd c2025516wd = new C2025516wd(00fM.xe(this.LLJJIJIL ? 2131567498 : 0TMh.LIZ() ? 2131567500 : 2131567499, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c2025516wd).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c2025516wd).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c2025516wd).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.16wd" : C2025516wd.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c2025516wd).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c2025516wd).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.16wd" : C2025516wd.class.getName();
        return c2025516wd;
    }
}
