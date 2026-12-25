package X;

import android.content.Context;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.gift.SendGiftEvent;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicSupportNewLayoutInFeedSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LivesdkLinkmicVoiceChatLayoutConfigGroupSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.VoiceLayoutParam;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0NkB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C42990NkB {
    public static final void LIZ(0SIb r8, List list) {
        0SIb r1;
        View view;
        ViewGroup viewGroup;
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            ViewGroup viewGroup2 = (ViewGroup) it2.next();
            if (r8 == null) {
                0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
                InterfaceC39540Nec interfaceC39540NecLLIZLLLIL = r0 != null ? r0.LLIZLLLIL() : null;
                if (!(interfaceC39540NecLLIZLLLIL instanceof 0SIb) || (r1 = (0SIb) interfaceC39540NecLLIZLLLIL) == null) {
                }
            } else {
                r1 = r8;
            }
            FrameLayout frameLayoutLLIIJI = r1.LLIIJI();
            if (frameLayoutLLIIJI != null) {
                frameLayoutLLIIJI.setClipChildren(false);
                LinkMicSupportNewLayoutInFeedSetting linkMicSupportNewLayoutInFeedSetting = LinkMicSupportNewLayoutInFeedSetting.INSTANCE;
                if (linkMicSupportNewLayoutInFeedSetting.getValue()) {
                    frameLayoutLLIIJI.setClipToOutline(false);
                }
                ViewParent parent = frameLayoutLLIIJI.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    viewGroup.setClipChildren(false);
                }
                if (linkMicSupportNewLayoutInFeedSetting.getValue()) {
                    Object parent2 = frameLayoutLLIIJI.getParent();
                    if ((parent2 instanceof ViewGroup) && (view = (View) parent2) != null) {
                        view.setClipToOutline(false);
                    }
                }
                viewGroup2.setClipChildren(false);
                ViewParent parent3 = viewGroup2.getParent();
                while (parent3 instanceof ViewGroup) {
                    ViewGroup viewGroup3 = (ViewGroup) parent3;
                    viewGroup3.setClipChildren(false);
                    if (LinkMicSupportNewLayoutInFeedSetting.INSTANCE.getValue()) {
                        viewGroup3.setClipToOutline(false);
                    }
                    parent3 = (Intrinsics.LJI(parent3, frameLayoutLLIIJI) || viewGroup3.getId() == frameLayoutLLIIJI.getId()) ? null : viewGroup3.getParent();
                }
            }
        }
    }

    public static final long LIZIZ() {
        return UserService.getInstance().user().getCurrentUserId();
    }

    public static final float LIZJ(String str) {
        VoiceLayoutParam layoutParams;
        if ((str == null && (str = LJFF()) == null) || (layoutParams = LivesdkLinkmicVoiceChatLayoutConfigGroupSetting.INSTANCE.toLayoutParams(str)) == null) {
            return 0.58f;
        }
        return layoutParams.percent;
    }

    public static final RectF LIZLLL(RectF rectF, long j, long j2) {
        float f = j;
        float f2 = rectF.left * f;
        float f3 = j2;
        float f4 = rectF.top * f3;
        float fWidth = rectF.width() * f;
        rectF.height();
        float fLIZJ = LIZJ(null) * fWidth;
        float f5 = f2 + ((fWidth - fLIZJ) / 2);
        return new RectF(f5 / f, f4 / f3, (f5 + fLIZJ) / f, (f4 + fLIZJ) / f3);
    }

    public static final <T extends ViewGroup.LayoutParams> T LJ(View view) {
        T t = (T) view.getLayoutParams();
        if (t instanceof ViewGroup.LayoutParams) {
            return t;
        }
        return null;
    }

    public static final String LJFF() {
        InterfaceC43870Nlb interfaceC43870NlbLJZI;
        if (0S5c.LIZ()) {
            return 0SIJ.LIZ().getDataSource().LJJIIJZLJL();
        }
        InterfaceC39540Nec interfaceC39540NecLJIIIIZZ = 0Sdt.LJIIIIZZ(0J9T.LJIIIIZZ());
        if (interfaceC39540NecLJIIIIZZ == null || (interfaceC43870NlbLJZI = interfaceC39540NecLJIIIIZZ.LJZI()) == null) {
            return null;
        }
        return interfaceC43870NlbLJZI.getLayoutId();
    }

    public static final 0rrp LJI(Context context, DataChannel dataChannel, 0XUC r11, 0rTB r12, String str, boolean z) {
        String str2 = str;
        if (context == null) {
            return null;
        }
        User userLJIIJJI = 0BDo.LJIIJJI();
        String strLJIIJ = 0Sdt.LJIIJ(0J9T.LJIIIIZZ());
        if (strLJIIJ.length() == 0) {
            return null;
        }
        if (str2.length() == 0) {
            str2 = "guest_quick_manage_icon";
        }
        if (z) {
            if (Intrinsics.LJI(str2, "guest_quick_manage_icon")) {
                return new 0rrp(context, r12, userLJIIJJI, strLJIIJ, dataChannel, str2, 0XEr.LIZIZ(0BDo.LJI(dataChannel)), 0rbe.V4);
            }
            if (Intrinsics.LJI(str2, "guest_control_popup_panel")) {
                return new 0rrp(context, r12, userLJIIJJI, strLJIIJ, dataChannel, str2, 0XEr.LIZIZ(0BDo.LJI(dataChannel)), 0rbe.V3);
            }
        }
        return new 0rrp(context, r12, userLJIIJJI, strLJIIJ, dataChannel, str2, r11, 128);
    }

    public static final <T> T LJII(DataChannel dataChannel, Class<T> cls) {
        0TXV r0 = (0TXV) dataChannel.fY(0TXZ.class);
        if (r0 != null) {
            return (T) r0.LIZ(cls);
        }
        return null;
    }

    public static final void LJIIIIZZ(DataChannel dataChannel, User user, String str, String str2) {
        String strLIZIZ;
        0SAa r2;
        Boolean bool;
        if (user == null) {
            return;
        }
        boolean z = false;
        boolean zBooleanValue = (dataChannel == null || (bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class)) == null) ? false : bool.booleanValue();
        boolean zLJJIFFI = 0BDo.LJJIFFI(user);
        C1679215bg c1679215bg = new C1679215bg(user);
        c1679215bg.LIZJ = str2;
        0PqQ.LIZ.getClass();
        c1679215bg.LJI = 0PqQ.LJJIJLIJ(zLJJIFFI);
        if (zBooleanValue) {
            HashMap map = new HashMap();
            map.put("link_id", str);
            if (dataChannel == null || (r2 = (0SAa) LJII(dataChannel, 0TxP.class)) == null || (strLIZIZ = r2.LIZIZ(user.getId())) == null) {
                strLIZIZ = "guest_apply_anchor";
            }
            map.put("guest_invite_type", strLIZIZ);
            c1679215bg.LJFF = map;
        } else {
            if (0UcT.LIZ()) {
                0SAV r0 = 0SAV.LIZ;
                if (!0SAV.LJFF() || zLJJIFFI) {
                    z = true;
                }
            }
            c1679215bg.LJII = z;
        }
        if (dataChannel != null) {
            dataChannel.L90(SendGiftEvent.class, c1679215bg);
        }
    }

    public static final boolean LJIIIZ(int i) {
        return i == 7;
    }

    public static final void LJIIJ(DataChannel dataChannel, Long l) {
        0Tii r0;
        if (l != null) {
            long jLongValue = l.longValue();
            int i = (dataChannel == null || (r0 = C41740NiA.LIZIZ(dataChannel)) == null) ? -1 : 0UqS.LIZ[r0.ordinal()];
            0rVC r02 = new 0rVC(i != 1 ? i != 2 ? "viewer" : "guest" : "anchor", 0S5c.LIZ() ? 300000L : 60000L);
            r02.LIZLLL = jLongValue;
            r02.LJ = "guest";
            0rVB.LIZIZ(r02);
        }
    }

    public static final void LJIIJJI(0TsF r3, 0TrZ r4, WeakReference<0TiL> weakReference, 03zJ r6) {
        String str;
        0TiL r1;
        0Trp r2;
        03D3 r12;
        if (r4.LLJJLIIIJLLLLLLLZ) {
            r3.LJ(true);
            return;
        }
        PosIdentity posIdentity = r4.getPosIdentity();
        if (posIdentity == null || posIdentity.type != 1 || (str = posIdentity.value) == null || (r1 = weakReference.get()) == null || (r2 = r1.LJFF(str, false, false)) == null || (r12 = 0TsW.LIZ(r2.LJIIL.LJJIIJ(), r2.LJ.LJJIIJ())) == null) {
            return;
        }
        r6.LIZ(new 0Iud(r12.LJJJLZIJ(new 0UdP(r3))).LJIIZILJ().LJIJJLI());
    }

    public static final <K, V> void LJIIL(Map<K, V> map, Set<? extends K> set) {
        Iterator<Map.Entry<K, V>> it2 = map.entrySet().iterator();
        while (it2.hasNext()) {
            if (!set.contains(it2.next().getKey())) {
                it2.remove();
            }
        }
    }

    public static final void LJIILIIL(0rrp r2, View view) {
        0SIb r1;
        FrameLayout frameLayoutLLIIJI;
        if (view != null) {
            r2.LJJLIL(view);
            return;
        }
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        InterfaceC39540Nec interfaceC39540NecLLIZLLLIL = r0 != null ? r0.LLIZLLLIL() : null;
        if (!(interfaceC39540NecLLIZLLLIL instanceof 0SIb) || (r1 = (0SIb) interfaceC39540NecLLIZLLLIL) == null || (frameLayoutLLIIJI = r1.LLIIJI()) == null) {
            return;
        }
        r2.LJJLIL(frameLayoutLLIIJI);
    }

    public static final <T extends ViewGroup.MarginLayoutParams> void LJIILJJIL(View view, Integer num, Integer num2, Integer num3, Integer num4) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) LJ(view);
        if (marginLayoutParams == null) {
            return;
        }
        if (num != null) {
            num.intValue();
            marginLayoutParams.leftMargin = num.intValue();
        }
        if (num2 != null) {
            num2.intValue();
            marginLayoutParams.topMargin = num2.intValue();
        }
        if (num3 != null) {
            num3.intValue();
            marginLayoutParams.rightMargin = num3.intValue();
        }
        if (num4 != null) {
            num4.intValue();
            marginLayoutParams.bottomMargin = num4.intValue();
        }
        00fM.U5(view, marginLayoutParams);
    }

    public static final void LJIILL(int i, View view) {
        if (view.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
            marginLayoutParams.setMarginEnd(i);
            00fM.U5(view, marginLayoutParams);
        }
    }

    public static final void LJIILLIIL(0353 r5, View view, int i) {
        if (view == null) {
            return;
        }
        int i2 = (int) (i * 1.8229166f);
        int height = view.getHeight() - ((i + i2) / 2);
        int width = (view.getWidth() - i2) / 2;
        LJIIZILJ(i2, i2, r5);
        LJIILJJIL(r5, Integer.valueOf(width), Integer.valueOf((i - i2) / 2), Integer.valueOf(width), Integer.valueOf(height));
    }

    public static final void LJIIZILJ(int i, int i2, View view) {
        ViewGroup.LayoutParams layoutParamsLJ = LJ(view);
        if (layoutParamsLJ == null) {
            return;
        }
        layoutParamsLJ.width = i;
        layoutParamsLJ.height = i2;
        00fM.U5(view, layoutParamsLJ);
    }
}
