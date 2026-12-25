package X;

import android.widget.TextView;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.android.live.effect.BeautyPanelFetchSuccess;
import com.bytedance.android.live.effect.beauty.interaction.BeautyInteractionViewModel;
import com.bytedance.android.livesdk.livesetting.effect.LiveBeautyFrameworkOptSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect$ComposerConfig;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0z8u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class C216430z8u {
    public final DataChannel LIZ;
    public final 032J LIZIZ;
    public final TextView LIZJ;
    public final String LIZLLL;
    public final Function0<C0zC0> LJ;
    public LiveEffect LJFF;
    public String LJI;
    public String LJII;
    public final Map<String, LiveEffect> LJIIIIZZ = new LinkedHashMap();
    public final List<String> LJIIIZ = new ArrayList();
    public final List<0TLC<LiveEffect>> LJIIJ = new ArrayList();
    public BeautyInteractionViewModel LJIIJJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C216430z8u(DataChannel dataChannel, 032J r3, TextView textView, String str, Function0<? extends C0zC0> function0) {
        this.LIZ = dataChannel;
        this.LIZIZ = r3;
        this.LIZJ = textView;
        this.LIZLLL = str;
        this.LJ = function0;
    }

    public final void LIZ(ViewModelStoreOwner viewModelStoreOwner) {
        if (LiveBeautyFrameworkOptSetting.INSTANCE.enable() && this.LJIIJJI == null) {
            ViewModelStore viewModelStore = viewModelStoreOwner.getViewModelStore();
            final String str = this.LIZLLL;
            final Function0<C0zC0> function0 = this.LJ;
            this.LJIIJJI = (BeautyInteractionViewModel) new ViewModelProvider(viewModelStore, new ViewModelProvider.Factory(str, function0) { // from class: X.0z8x
                public final String LIZ;
                public final Function0<C0zC0> LIZIZ;
                public final boolean LIZJ = false;

                {
                    this.LIZ = str;
                    this.LIZIZ = function0;
                }

                public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
                    return 00HI.LIZJ(this, r2, r3);
                }

                public final <T extends ViewModel> T create(Class<T> cls) {
                    C0z2P c0z2P;
                    if (this.LIZJ) {
                        final String str2 = this.LIZ;
                        final Function0<C0zC0> function02 = this.LIZIZ;
                        c0z2P = new C0z2P(str2, function02) { // from class: X.0z8y
                            public final Function0<C0zC0> LIZ;

                            /* JADX WARN: Multi-variable type inference failed */
                            {
                                this.LIZ = function02;
                            }

                            @Override // X.C0z2P
                            public final LiveEffect LIZ(String str3, LiveEffect liveEffect) {
                                this.LIZ.invoke();
                                0TO6.LJIILL((LiveEffect) null);
                                throw null;
                            }

                            @Override // X.C0z2P
                            public final void LIZIZ(LiveEffect liveEffect, String str3) {
                                ((C0zC0) this.LIZ.invoke()).LJJJLL(0, liveEffect, str3);
                            }

                            @Override // X.C0z2P
                            public final LiveEffect LIZJ(String str3) {
                                return (LiveEffect) 03SI.LJJLIIIIJ(((InterfaceC201900isB) this.LIZ.invoke()).LJJJJIZL(str3));
                            }
                        };
                    } else {
                        final Function0<C0zC0> function03 = this.LIZIZ;
                        c0z2P = new C0z2P(function03) { // from class: X.0z8z
                            public final Function0<C0zC0> LIZ;

                            {
                                this.LIZ = function03;
                            }

                            @Override // X.C0z2P
                            public final LiveEffect LIZ(String str3, LiveEffect liveEffect) {
                                return null;
                            }

                            @Override // X.C0z2P
                            public final void LIZIZ(LiveEffect liveEffect, String str3) {
                            }

                            @Override // X.C0z2P
                            public final LiveEffect LIZJ(String str3) {
                                return (LiveEffect) 03SI.LJJLIIIIJ(((InterfaceC201900isB) this.LIZ.invoke()).LJJJJIZL(str3));
                            }
                        };
                    }
                    return new BeautyInteractionViewModel(this.LIZ, c0z2P);
                }

                public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
                    return 00HI.LIZIZ(this, cls, r3);
                }
            }, 01tz.LIZJ).get(BeautyInteractionViewModel.class);
        }
    }

    public final C0zC0 LIZIZ() {
        return (C0zC0) this.LJ.invoke();
    }

    public final List<LiveEffect> LIZJ() {
        0TLC<LiveEffect> next;
        Iterator<0TLC<LiveEffect>> it = this.LJIIJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(next.LIZ, this.LJI)) {
                break;
            }
        }
        0TLC<LiveEffect> r2 = next;
        if (r2 != null) {
            return r2.LIZIZ;
        }
        return null;
    }

    public final float LIZLLL(LiveEffect liveEffect) {
        String str;
        C0zC0 c0zC0LIZIZ = LIZIZ();
        String resourceId = liveEffect.getResourceId();
        LiveEffect$ComposerConfig liveEffect$ComposerConfigLJIIJJI = 0TO6.LJIIJJI(liveEffect);
        if (liveEffect$ComposerConfigLJIIJJI == null || (str = liveEffect$ComposerConfigLJIIJJI.tag) == null) {
            str = "";
        }
        Float fLJJJJZI = c0zC0LIZIZ.LJJJJZI(resourceId, str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BeautySwitch#getEffectValue, value: ");
        sbLIZ.append(fLJJJJZI);
        06Q7.LIZIZ("kk", 02y4.LIZIZ(sbLIZ));
        if (fLJJJJZI == null) {
            LiveEffect$ComposerConfig liveEffect$ComposerConfigLJIIJJI2 = 0TO6.LJIIJJI(liveEffect);
            fLJJJJZI = Float.valueOf(C217690zDq.LIZLLL(0TO6.LJIIJJI(liveEffect), liveEffect$ComposerConfigLJIIJJI2 != null ? liveEffect$ComposerConfigLJIIJJI2.LIZIZ : 0));
        }
        return fLJJJJZI.floatValue();
    }

    public LiveEffect LJ() {
        throw null;
    }

    public final void LJFF(List<0TLC<LiveEffect>> list) {
        ((ArrayList) this.LJIIJ).clear();
        ((ArrayList) this.LJIIJ).addAll(list);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((0TLC) it.next()).LIZ);
        }
        if (Intrinsics.LJI(this.LJIIIZ, arrayList)) {
            return;
        }
        0TLC r0 = (0TLC) 03SI.LJJLIIIIJ(list);
        this.LJI = r0 != null ? r0.LIZ : null;
        0TLC r02 = (0TLC) 03SI.LJJLIIIIJ(list);
        this.LJII = r02 != null ? r02.LIZJ : null;
        LJIIIZ(LJ());
        ((ArrayList) this.LJIIIZ).clear();
        ((ArrayList) this.LJIIIZ).addAll(arrayList);
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((0TLC) it2.next()).LIZJ);
        }
        BeautyInteractionViewModel beautyInteractionViewModel = this.LJIIJJI;
        if (beautyInteractionViewModel != null) {
            beautyInteractionViewModel.Ka3(new C0z2L(arrayList, arrayList2));
        }
        DataChannel dataChannel = this.LIZ;
        if (dataChannel != null) {
            dataChannel.Ua3(BeautyPanelFetchSuccess.class);
        }
    }

    public final void LJI(LiveEffect liveEffect) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("effect: ");
        sbLIZ.append(liveEffect);
        06Q7.LIZIZ("BeautySwitch#onSelect", 02y4.LIZIZ(sbLIZ));
        if (0TO6.LJIILL(liveEffect)) {
            06Q7.LIZIZ("BeautySwitch#onSelect", "branch1");
            LJIIIIZZ(liveEffect);
            LJIIIZ(liveEffect);
            return;
        }
        if (liveEffect.LJIIIIZZ()) {
            LiveEffect liveEffect2 = this.LJFF;
            if (C30430H7a.LJJJJI(liveEffect2 != null ? Boolean.valueOf(liveEffect2.LJIIIIZZ()) : null)) {
                String strLLJIJIL = liveEffect.LLJIJIL();
                LiveEffect liveEffect3 = this.LJFF;
                if (Intrinsics.LJI(strLLJIJIL, liveEffect3 != null ? liveEffect3.LLJIJIL() : null)) {
                    06Q7.LIZIZ("BeautySwitch#onSelect", "branch2");
                    0SM7 r0 = 0SM7.LIZ;
                    DataChannel dataChannel = this.LIZ;
                    boolean zLJI = Intrinsics.LJI(this.LJII, "liveguestbeauty");
                    String str = this.LJII;
                    if (str == null) {
                        str = "";
                    }
                    0SM7.LJJIIZI(dataChannel, zLJI, liveEffect, str);
                    C0zEW c0zEW = C0zEW.LIZ;
                    boolean zLJI2 = Intrinsics.LJI(this.LJII, "liveguestbeauty");
                    String str2 = this.LJII;
                    C0zEW.LJ(liveEffect, 0L, zLJI2, str2 != null ? str2 : "");
                    LIZIZ().LJJIJL(this.LIZLLL, this.LJFF, liveEffect);
                    LJIIIZ(liveEffect);
                    LJIIJJI(liveEffect, false);
                    return;
                }
            }
        }
        06Q7.LIZIZ("BeautySwitch#onSelect", "branch3");
        LJIIIZ(liveEffect);
        LJIIJJI(liveEffect, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x0110  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJII() {
        /*
            Method dump skipped, instructions count: 415
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C216430z8u.LJII():void");
    }

    public void LJIIIIZZ(LiveEffect liveEffect) {
        throw null;
    }

    public final void LJIIIZ(LiveEffect liveEffect) {
        LiveEffect liveEffectLJIILIIL;
        if (liveEffect == null || (liveEffectLJIILIIL = 0TO6.LJIILIIL(liveEffect, this.LIZLLL, LIZIZ())) == null) {
            liveEffectLJIILIIL = liveEffect;
        }
        this.LJFF = liveEffectLJIILIIL;
        if (C30430H7a.LJJIII(liveEffect != null ? Boolean.valueOf(liveEffect.LLLIIIL()) : null)) {
            this.LJIIIIZZ.put(this.LJI, liveEffect);
        }
        BeautyInteractionViewModel beautyInteractionViewModel = this.LJIIJJI;
        if (beautyInteractionViewModel != null) {
            beautyInteractionViewModel.Ka3(new C0z2M(this.LJFF));
        }
    }

    public final void LJIIJ(int i, LiveEffect liveEffect) {
        if (liveEffect != null && 04jJ.LIZJ(IHostAppContext.class).isLocalTest()) {
            String strLIZIZ = "";
            for (LiveEffect$ComposerConfig liveEffect$ComposerConfig : liveEffect.LLFII()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ);
                sbLIZ.append("name: ");
                sbLIZ.append(liveEffect$ComposerConfig.tag);
                sbLIZ.append("\nbeauty_restore_by_ui_value: ");
                sbLIZ.append(liveEffect.LJJJJZ());
                sbLIZ.append("lokiMax: ");
                sbLIZ.append(liveEffect$ComposerConfig.maxValue);
                sbLIZ.append("\nlokiMin: ");
                sbLIZ.append(liveEffect$ComposerConfig.minValue);
                sbLIZ.append("\nlokiDefault: ");
                sbLIZ.append(liveEffect$ComposerConfig.defaultValue);
                sbLIZ.append("\nuiMax:");
                sbLIZ.append(liveEffect$ComposerConfig.LIZJ);
                sbLIZ.append("\nuiMin: ");
                sbLIZ.append(liveEffect$ComposerConfig.LIZLLL);
                sbLIZ.append("\nuiDefault: ");
                sbLIZ.append(liveEffect$ComposerConfig.LIZIZ);
                sbLIZ.append("\ncurrentUIValue: ");
                sbLIZ.append(i);
                sbLIZ.append("\ncurrentEffectValue: ");
                sbLIZ.append(C217690zDq.LIZLLL(liveEffect$ComposerConfig, i));
                sbLIZ.append('\n');
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            this.LIZJ.setText(strLIZIZ);
        }
    }

    public void LJIIJJI(LiveEffect liveEffect, boolean z) {
        Object obj = null;
        if (liveEffect == null || 0TO6.LJIIJJI(liveEffect) == null) {
            C30430H7a.LJIILL(this.LIZIZ);
            return;
        }
        if (0TO6.LJIILLIIL(liveEffect, LIZIZ())) {
            C30430H7a.LJIILL(this.LIZIZ);
        } else {
            C30430H7a.LLI(this.LIZIZ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("BeautySwitch#updateSeekBarStyle， config: ");
            LiveEffect$ComposerConfig liveEffect$ComposerConfigLJIIJJI = 0TO6.LJIIJJI(liveEffect);
            sbLIZ.append(liveEffect$ComposerConfigLJIIJJI != null ? liveEffect$ComposerConfigLJIIJJI.LIZ() : null);
            06Q7.LIZIZ("kk", 02y4.LIZIZ(sbLIZ));
            this.LIZIZ.setPercent(C217690zDq.LIZJ(0TO6.LJIIJJI(liveEffect), LIZLLL(liveEffect)));
            LiveEffect$ComposerConfig liveEffect$ComposerConfigLJIIJJI2 = 0TO6.LJIIJJI(liveEffect);
            if (liveEffect$ComposerConfigLJIIJJI2 == null || !liveEffect$ComposerConfigLJIIJJI2.doubleDirection) {
                032J r2 = this.LIZIZ;
                LiveEffect$ComposerConfig liveEffect$ComposerConfigLJIIJJI3 = 0TO6.LJIIJJI(liveEffect);
                r2.LIZLLL(100, 0, liveEffect$ComposerConfigLJIIJJI3 != null ? liveEffect$ComposerConfigLJIIJJI3.LIZIZ : 0, true);
            } else {
                032J r5 = this.LIZIZ;
                LiveEffect$ComposerConfig liveEffect$ComposerConfigLJIIJJI4 = 0TO6.LJIIJJI(liveEffect);
                r5.LIZLLL(50, -50, liveEffect$ComposerConfigLJIIJJI4 != null ? liveEffect$ComposerConfigLJIIJJI4.LIZIZ : 0, false);
            }
            String str = this.LJII;
            if (C30430H7a.LJJJJI(str != null ? Boolean.valueOf(w.LJJIIZ(str, "makeup", false)) : null)) {
                Iterator<T> it = LIZIZ().LJJJJIZL(this.LJII).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    String strLJJJJLI = ((LiveEffect) next).LJJJJLI();
                    if (C30430H7a.LJJJJI(strLJJJJLI != null ? Boolean.valueOf(w.LJJIIZ(strLJJJJLI, "makeup", false)) : null)) {
                        obj = next;
                        break;
                    }
                }
                LiveEffect liveEffect2 = (LiveEffect) obj;
                if (liveEffect2 == null || !0TO6.LJIILLIIL(liveEffect2, LIZIZ())) {
                    C30430H7a.LLI(this.LIZIZ);
                } else {
                    C30430H7a.LJIILL(this.LIZIZ);
                }
            }
        }
        LJIIJ(C217690zDq.LIZJ(0TO6.LJIIJJI(liveEffect), LIZLLL(liveEffect)), liveEffect);
        if (z) {
            0SM7 r0 = 0SM7.LIZ;
            DataChannel dataChannel = this.LIZ;
            boolean zLJI = Intrinsics.LJI(this.LJII, "liveguestbeauty");
            String str2 = 0Muj.LJFF;
            0SM7.LJJIIZI(dataChannel, zLJI, liveEffect, str2);
            C0zEW c0zEW = C0zEW.LIZ;
            C0zEW.LJ(liveEffect, 0L, Intrinsics.LJI(this.LJII, "liveguestbeauty"), str2);
            LIZIZ().LIZJ(liveEffect, this.LIZLLL);
        }
    }
}
