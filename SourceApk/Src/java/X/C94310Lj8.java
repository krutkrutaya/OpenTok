package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IInputFieldAbility;
import com.ss.android.ugc.aweme.im.chatroom.input.components.misc.InputIconBtn;
import com.ss.android.ugc.aweme.im.chatroom.input.components.stickerbtn.IEmojiBtnAbility;
import com.ss.android.ugc.aweme.im.common.perfmonitor.api.DurationPerfMon;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.PerfFeature;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Lj8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94310Lj8 {
    public static final C1TPD LIZ(UIAssem uIAssem, IEmojiBtnAbility iEmojiBtnAbility, InterfaceC82950LEc interfaceC82950LEc, IInputFieldAbility iInputFieldAbility, InterfaceC82710LDe interfaceC82710LDe, Function2 function2) {
        C98050LpA.LIZ.getClass();
        05Dm r4 = (05Dm) C98050LpA.LJFF.getValue();
        03gj r10 = 03gi.LIZ(new C93720LiB(r4, 0Afp.LJIIJ(2131823613), null, false, false, 124));
        03KJ r3 = new 03KJ();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(uIAssem), (CoroutineContext) null, (040F) null, new C94320Lj9(iEmojiBtnAbility, r10, uIAssem, r3, r4, null), 3);
        0vMC r1 = new 0vMC(function2, interfaceC82950LEc, iInputFieldAbility, interfaceC82710LDe);
        09UP.LJI.getClass();
        09UP.LIZJ().LJJIFFI();
        C86540LRx c86540LRx = new C86540LRx(r1, null);
        0M6G r12 = 0M6G.EMOJI_BTN;
        return new C1TPD(02zz.LIZ(InputIconBtn.class), uIAssem, 05NA.LIZ, r10, c86540LRx, r12, new 0cPq(r3, interfaceC82950LEc, iEmojiBtnAbility));
    }

    public static void LIZIZ(InterfaceC82950LEc interfaceC82950LEc, IInputFieldAbility iInputFieldAbility, InterfaceC82710LDe interfaceC82710LDe) {
        if (interfaceC82950LEc.getPanelType().getValue() instanceof InterfaceC82710LDe) {
            iInputFieldAbility.Ta(false);
            return;
        }
        interfaceC82950LEc.Ki(interfaceC82710LDe, ((Number) interfaceC82950LEc.Va().getValue()).intValue());
        if (0FGF.LIZIZ(false)) {
            DurationPerfMon.LIZ.LIZ(new AbstractC97420Lo9() { // from class: X.0LoB
                {
                    0N7r r3 = 0N7r.TEA;
                }
            }, true);
            PerfFeature perfFeatureLIZ = PerfFeature.LIZ.LIZ();
            if (perfFeatureLIZ != null) {
                perfFeatureLIZ.LJII("aweme_im_open_emoji_panel");
            }
        }
        12qa imStickerAnalytics = IMStickerApi.LIZ.LIZIZ().getImStickerAnalytics();
        09UP.LJI.getClass();
        imStickerAnalytics.LJIIJ("chat", "click", 09UP.LJ());
    }

    public static final void LIZJ(View view) {
        if (!view.isLaidOut() || view.isLayoutRequested()) {
            view.addOnLayoutChangeListener(new 0cOb());
        } else if (0cOa.LIZ()) {
            0cOa.LIZIZ(view);
        }
    }
}
