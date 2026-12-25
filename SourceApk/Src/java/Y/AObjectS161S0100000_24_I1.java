package Y;

import X.009L;
import X.00BP;
import X.00dz;
import X.00o7;
import X.00th;
import X.011O;
import X.011q;
import X.012R;
import X.01Ng;
import X.01Np;
import X.01X7;
import X.01jD;
import X.01o0;
import X.01o6;
import X.01rI;
import X.023l;
import X.02y4;
import X.030D;
import X.030F;
import X.03K8;
import X.05PE;
import X.06Q7;
import X.07G7;
import X.09uT;
import X.0Bq3;
import X.0Br2;
import X.0SJ4;
import X.0TOw;
import X.0Xf8;
import X.10Sx;
import X.C0s18;
import X.C0s2Q;
import X.C0t0K;
import X.C0t4Z;
import X.C0t7F;
import X.C0tI4;
import X.C0tIP;
import X.C0tM6;
import X.C0tQM;
import X.C0tQR;
import X.C0tQS;
import X.C0tQW;
import X.C0tR9;
import X.C0tRK;
import X.C125630s1b;
import X.C151660t3e;
import X.C151980t4k;
import X.C152200t5g;
import X.C152660t7a;
import X.C155410tHp;
import X.C155430tHr;
import X.C156230tKt;
import X.C156700tMo;
import X.C159820tYo;
import X.C16580EAq;
import X.EnumC152190t5f;
import X.EnumC159800tYm;
import X.InterfaceC152370t5x;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.util.DisplayMetrics;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.bytedance.android.live.liveinteract.gamelink.widget.GameLinkControlWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.previewv1.GuestMediaManageFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.previewv1.MultiGuestPreviewFragment;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.touchpoint.kmp.debugtools.CmpDialogDemoActivity;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS161S0100000_24_I1 implements Function0 {
    public final int $t;
    public Object l0;

    public AObjectS161S0100000_24_I1(GuestMediaManageFragment guestMediaManageFragment, int i) {
        this.$t = i;
        if (4 - i != 0) {
            this.l0 = guestMediaManageFragment;
        } else {
            this.l0 = guestMediaManageFragment;
        }
    }

    public AObjectS161S0100000_24_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object invoke$0(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        GameLinkControlWidget gameLinkControlWidget = (GameLinkControlWidget) aObjectS161S0100000_24_I1.l0;
        gameLinkControlWidget.getClass();
        0Xf8.LIZ = "connection_button";
        DataChannel dataChannel = ((LiveWidget) gameLinkControlWidget).dataChannel;
        Boolean bool = dataChannel != null ? (Boolean) dataChannel.fY(0SJ4.class) : Boolean.TRUE;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : true;
        Room room = gameLinkControlWidget.LLJJIJIL;
        if (room == null || gameLinkControlWidget.LLJJIJIIJIL == null) {
            10Sx.LJFF(2131856406);
            06Q7.LJIIIZ("GameLinkControlWidget", "onGameLinkClick error");
            return null;
        }
        0TOw.LJIILIIL(room.getOwner().getFollowInfo().getFollowStatus(), 07G7.LJ().LJIIIZ, zBooleanValue);
        gameLinkControlWidget.LLJJIJIIJIL.Q();
        return null;
    }

    public static final Object invoke$1(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((01X7) aObjectS161S0100000_24_I1.l0).setValue(Boolean.TRUE);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        C151660t3e c151660t3e = (C151660t3e) aObjectS161S0100000_24_I1.l0;
        c151660t3e.LIZ(null);
        c151660t3e.LIZJ(null);
        c151660t3e.LIZIZ(null);
        return Unit.LIZ;
    }

    public static final Object invoke$100(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        01X7 r1 = (01X7) aObjectS161S0100000_24_I1.l0;
        if (!((Boolean) r1.getValue()).booleanValue()) {
            r1.setValue(Boolean.TRUE);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$101(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        01jD r0 = (01jD) aObjectS161S0100000_24_I1.l0;
        return Integer.valueOf(r0 != null ? r0.LJII() : 0);
    }

    public static final Object invoke$102(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        return Float.valueOf(((01o6) aObjectS161S0100000_24_I1.l0).getProgress());
    }

    public static final Object invoke$103(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((01X7) aObjectS161S0100000_24_I1.l0).setValue((Object) null);
        return Unit.LIZ;
    }

    public static final Object invoke$104(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((01X7) aObjectS161S0100000_24_I1.l0).setValue((Object) null);
        return Unit.LIZ;
    }

    public static final Object invoke$105(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((01X7) aObjectS161S0100000_24_I1.l0).setValue((Object) null);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((Function0) aObjectS161S0100000_24_I1.l0).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$12(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((01X7) aObjectS161S0100000_24_I1.l0).setValue(Boolean.FALSE);
        return Unit.LIZ;
    }

    public static final Object invoke$13(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        Function0 function0 = (Function0) aObjectS161S0100000_24_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        return Float.valueOf(((01o0) aObjectS161S0100000_24_I1.l0).LJLL(C152660t7a.LIZJ));
    }

    public static final Object invoke$15(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((Function0) aObjectS161S0100000_24_I1.l0).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$16(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((Function0) aObjectS161S0100000_24_I1.l0).invoke();
        return Boolean.TRUE;
    }

    public static final Object invoke$17(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((C0tR9) aObjectS161S0100000_24_I1.l0).LIZIZ(C0tRK.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$18(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((Function0) aObjectS161S0100000_24_I1.l0).invoke();
        return Boolean.TRUE;
    }

    public static final Object invoke$19(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((01X7) aObjectS161S0100000_24_I1.l0).setValue("");
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        01rI r1 = (01rI) aObjectS161S0100000_24_I1.l0;
        return new Pair(Boolean.valueOf(r1.LIZ()), r1.LIZ() ? null : C156230tKt.LJIJI(r1));
    }

    public static final Object invoke$20(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((01X7) aObjectS161S0100000_24_I1.l0).setValue(Boolean.valueOf(!((Boolean) r1.getValue()).booleanValue()));
        return Unit.LIZ;
    }

    public static final Object invoke$21(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((01X7) aObjectS161S0100000_24_I1.l0).setValue(Boolean.FALSE);
        return Unit.LIZ;
    }

    public static final Object invoke$22(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        return Float.valueOf(((00o7) aObjectS161S0100000_24_I1.l0).LIZLLL());
    }

    public static final Object invoke$23(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        return ((00o7) aObjectS161S0100000_24_I1.l0).LJII.getValue();
    }

    public static final Object invoke$24(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((Function1) aObjectS161S0100000_24_I1.l0).invoke(Boolean.FALSE);
        return Unit.LIZ;
    }

    public static final Object invoke$25(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        return Float.valueOf(((00o7) aObjectS161S0100000_24_I1.l0).LIZLLL());
    }

    public static final Object invoke$26(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        return Float.valueOf(((023l) aObjectS161S0100000_24_I1.l0).LIZLLL());
    }

    public static final Object invoke$27(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        Function0 function0 = (Function0) aObjectS161S0100000_24_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$28(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        return ((00o7) aObjectS161S0100000_24_I1.l0).LJII.getValue();
    }

    public static final Object invoke$29(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((01X7) aObjectS161S0100000_24_I1.l0).setValue(Boolean.FALSE);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        List<011O> listLJFF = ((01rI) aObjectS161S0100000_24_I1.l0).LJIIIZ().LJFF();
        ArrayList arrayList = new ArrayList();
        for (011O r2 : listLJFF) {
            if (Intrinsics.LJI(r2.getContentType(), "feed_card")) {
                Object key = r2.getKey();
                if ((key instanceof String) && key != null) {
                    arrayList.add(key);
                }
            }
        }
        return arrayList;
    }

    public static final Object invoke$30(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((01X7) aObjectS161S0100000_24_I1.l0).setValue(Boolean.FALSE);
        return Unit.LIZ;
    }

    public static final Object invoke$31(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        Function0 function0 = (Function0) aObjectS161S0100000_24_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$32(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((C0tR9) aObjectS161S0100000_24_I1.l0).LIZIZ(C0tRK.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$33(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        return Float.valueOf(((01o0) aObjectS161S0100000_24_I1.l0).LJLL(C152660t7a.LIZJ));
    }

    public static final Object invoke$34(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        Function0 function0 = (Function0) aObjectS161S0100000_24_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$35(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        return Float.valueOf(((00o7) aObjectS161S0100000_24_I1.l0).LIZLLL());
    }

    public static final Object invoke$36(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        Function0 function0 = (Function0) aObjectS161S0100000_24_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$37(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        return ((00o7) aObjectS161S0100000_24_I1.l0).LJII.getValue();
    }

    public static final Object invoke$38(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((Function1) aObjectS161S0100000_24_I1.l0).invoke(EnumC152190t5f.CLOSE_BUTTON);
        return Unit.LIZ;
    }

    public static final Object invoke$39(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        return Float.valueOf(((Number) ((00dz) aObjectS161S0100000_24_I1.l0).LJ()).floatValue());
    }

    public static final Object invoke$4(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((GuestMediaManageFragment) aObjectS161S0100000_24_I1.l0).bZ();
        return null;
    }

    public static final Object invoke$40(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        return Float.valueOf(((Number) ((00dz) aObjectS161S0100000_24_I1.l0).LJ()).floatValue());
    }

    public static final Object invoke$41(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        return Float.valueOf(((Number) ((00dz) aObjectS161S0100000_24_I1.l0).LJ()).floatValue());
    }

    public static final Object invoke$42(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        C152200t5g c152200t5g = (C152200t5g) aObjectS161S0100000_24_I1.l0;
        return Float.valueOf(c152200t5g.LJI ? 1.0f : 03K8.LJ(1.0f - ((Number) c152200t5g.LJ.getValue()).floatValue(), 0.0f, 1.0f));
    }

    public static final Object invoke$43(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((Function0) aObjectS161S0100000_24_I1.l0).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$44(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        return Integer.valueOf(((C0t7F) ((009L) aObjectS161S0100000_24_I1.l0).getValue()).LIZJ);
    }

    public static final Object invoke$45(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((C152200t5g) aObjectS161S0100000_24_I1.l0).LJJJJI.invoke(EnumC152190t5f.CLOSE_BUTTON);
        return Unit.LIZ;
    }

    public static final Object invoke$46(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((Function0) aObjectS161S0100000_24_I1.l0).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$47(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        return Boolean.valueOf(((Number) ((009L) aObjectS161S0100000_24_I1.l0).getValue()).floatValue() > 0.005f);
    }

    public static final Object invoke$48(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        return Boolean.valueOf(((Number) ((00dz) aObjectS161S0100000_24_I1.l0).LJ()).floatValue() > 0.005f);
    }

    public static final Object invoke$49(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((C152200t5g) aObjectS161S0100000_24_I1.l0).LJJIIZ.invoke(C0t4Z.LANGUAGE);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        Object value = ((C155430tHr) aObjectS161S0100000_24_I1.l0).LIZIZ.getValue();
        return value == null ? new C155410tHp("", false) : value;
    }

    public static final Object invoke$50(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        return Boolean.valueOf(((Number) ((00dz) aObjectS161S0100000_24_I1.l0).LJ()).floatValue() > 0.005f);
    }

    public static final Object invoke$51(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((Function0) ((009L) aObjectS161S0100000_24_I1.l0).getValue()).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$52(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((C152200t5g) aObjectS161S0100000_24_I1.l0).LJJIIZ.invoke(C0t4Z.VISIBILITY);
        return Unit.LIZ;
    }

    public static final Object invoke$53(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((Function1) ((009L) aObjectS161S0100000_24_I1.l0).getValue()).invoke(EnumC152190t5f.BACK_KEY);
        return Unit.LIZ;
    }

    public static final Object invoke$54(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((C152200t5g) aObjectS161S0100000_24_I1.l0).LJJJJI.invoke(EnumC152190t5f.CLOSE_BUTTON);
        return Unit.LIZ;
    }

    public static final Object invoke$55(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        InterfaceC152370t5x interfaceC152370t5x = (InterfaceC152370t5x) aObjectS161S0100000_24_I1.l0;
        if (interfaceC152370t5x != null) {
            interfaceC152370t5x.LJI();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$56(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        C152200t5g c152200t5g = (C152200t5g) aObjectS161S0100000_24_I1.l0;
        return Boolean.valueOf(c152200t5g.LJIILJJIL || ((Number) c152200t5g.LJ.getValue()).floatValue() > 0.001f);
    }

    public static final Object invoke$57(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((Function0) ((009L) aObjectS161S0100000_24_I1.l0).getValue()).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$58(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((C151980t4k) aObjectS161S0100000_24_I1.l0).LIZ.invoke(C0t4Z.VISIBILITY);
        return Unit.LIZ;
    }

    public static final Object invoke$59(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((C152200t5g) aObjectS161S0100000_24_I1.l0).LJJJJI.invoke(EnumC152190t5f.CLOSE_BUTTON);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        return ((C155410tHp) ((Function0) aObjectS161S0100000_24_I1.l0).invoke()).LIZ;
    }

    public static final Object invoke$60(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((Function1) aObjectS161S0100000_24_I1.l0).invoke("off");
        return Unit.LIZ;
    }

    public static final Object invoke$61(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((C151980t4k) aObjectS161S0100000_24_I1.l0).LIZ.invoke(C0t4Z.LANGUAGE);
        return Unit.LIZ;
    }

    public static final Object invoke$62(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        return Float.valueOf(((Number) ((00dz) aObjectS161S0100000_24_I1.l0).LJ()).floatValue());
    }

    public static final Object invoke$63(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((01X7) aObjectS161S0100000_24_I1.l0).setValue(Boolean.TRUE);
        return Unit.LIZ;
    }

    public static final Object invoke$64(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        return Float.valueOf(((Number) ((00dz) aObjectS161S0100000_24_I1.l0).LJ()).floatValue());
    }

    public static final Object invoke$65(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        return Float.valueOf(((Number) ((00dz) aObjectS161S0100000_24_I1.l0).LJ()).floatValue());
    }

    public static final Object invoke$66(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        return Float.valueOf(((Number) ((00dz) aObjectS161S0100000_24_I1.l0).LJ()).floatValue());
    }

    public static final Object invoke$67(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((CmpDialogDemoActivity) aObjectS161S0100000_24_I1.l0).finish();
        return Unit.LIZ;
    }

    public static final Object invoke$68(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((Function0) aObjectS161S0100000_24_I1.l0).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$69(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((01X7) aObjectS161S0100000_24_I1.l0).setValue(EnumC159800tYm.LLJJIJIL);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        return Boolean.valueOf(((C155410tHp) ((Function0) aObjectS161S0100000_24_I1.l0).invoke()).LIZIZ);
    }

    public static final Object invoke$70(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        final C0tQM c0tQM = (C0tQM) aObjectS161S0100000_24_I1.l0;
        return new Drawable.Callback() { // from class: X.0tQN
            @Override // android.graphics.drawable.Drawable.Callback
            public final void invalidateDrawable(Drawable drawable) {
                int iLJ = c0tQM.LLJJJJ.LJ();
                c0tQM.LLJJJJ.LJII(iLJ + 1);
                C0tQM c0tQM2 = c0tQM;
                long jLIZ = C0tQP.LIZ(c0tQM2.LLJJJIL);
                c0tQM2.LLJJJJJIL.setValue(new 01JC(jLIZ));
            }

            @Override // android.graphics.drawable.Drawable.Callback
            public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
                00fM.LJJZ(j, (Handler) C0tQP.LIZ.getValue(), runnable);
            }

            @Override // android.graphics.drawable.Drawable.Callback
            public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
                ((Handler) C0tQP.LIZ.getValue()).removeCallbacks(runnable);
            }
        };
    }

    public static final Object invoke$71(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        C0tQS c0tQS = (C0tQS) aObjectS161S0100000_24_I1.l0;
        long j = ((0Br2) 011q.LIZ(c0tQS, 0Bq3.LIZ)).E3;
        01Ng r0 = c0tQS.LLLF;
        if (r0 == null || !01Ng.LJ(r0.LIZ, j)) {
            c0tQS.LLLF = new 01Ng(j);
            012R.LIZ(c0tQS);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$72(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        return Integer.valueOf(((C0tQS) aObjectS161S0100000_24_I1.l0).LLJLL.LJII());
    }

    public static final Object invoke$73(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        return MultiGuestPreviewFragment.gZ((MultiGuestPreviewFragment) aObjectS161S0100000_24_I1.l0);
    }

    public static final Object invoke$74(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        GuestMediaManageFragment guestMediaManageFragment = (GuestMediaManageFragment) aObjectS161S0100000_24_I1.l0;
        if (guestMediaManageFragment.isAdded() && guestMediaManageFragment.getView() != null && !guestMediaManageFragment.LLLLIILLL) {
            guestMediaManageFragment.bZ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$75(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        return ((GuestMediaManageFragment) aObjectS161S0100000_24_I1.l0).LLJJIJI.getLiveStream();
    }

    public static final Object invoke$76(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        return MultiGuestPreviewFragment.MY((MultiGuestPreviewFragment) aObjectS161S0100000_24_I1.l0);
    }

    public static final Object invoke$77(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        return MultiGuestPreviewFragment.XY((MultiGuestPreviewFragment) aObjectS161S0100000_24_I1.l0);
    }

    public static final Object invoke$78(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        return MultiGuestPreviewFragment.SY((MultiGuestPreviewFragment) aObjectS161S0100000_24_I1.l0);
    }

    public static final Object invoke$79(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        return Boolean.valueOf(((C0tI4) aObjectS161S0100000_24_I1.l0).LIZ.LIZIZ.getValue() != null);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$8(Y.AObjectS161S0100000_24_I1 r1) {
        /*
            java.lang.Object r0 = r1.l0
            X.0tHr r0 = (X.C155430tHr) r0
            X.01X7<X.0tHp> r0 = r0.LIZIZ
            X.02Jp r0 = (X.02Jp) r0
            java.lang.Object r0 = r0.getValue()
            X.0tHp r0 = (X.C155410tHp) r0
            if (r0 == 0) goto L1a
            boolean r1 = r0.LJ
            r0 = 1
            if (r1 != r0) goto L1a
        L15:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L1a:
            r0 = 0
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS161S0100000_24_I1.invoke$8(Y.AObjectS161S0100000_24_I1):java.lang.Object");
    }

    public static final Object invoke$80(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        C159820tYo c159820tYo = (C159820tYo) aObjectS161S0100000_24_I1.l0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("host view destroyed popupType=");
        sbLIZ.append(c159820tYo.LIZJ);
        02y4.LIZIZ(sbLIZ);
        c159820tYo.LJI = false;
        return Unit.LIZ;
    }

    public static final Object invoke$81(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        C159820tYo c159820tYo = (C159820tYo) aObjectS161S0100000_24_I1.l0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("host destroyed popupType=");
        sbLIZ.append(c159820tYo.LIZJ);
        02y4.LIZIZ(sbLIZ);
        c159820tYo.LJI = false;
        c159820tYo.LJII = null;
        c159820tYo.LIZIZ.LLJLILLLLZIIL();
        return Unit.LIZ;
    }

    public static final Object invoke$82(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        C159820tYo c159820tYo = (C159820tYo) aObjectS161S0100000_24_I1.l0;
        c159820tYo.LIZIZ.LLJLL(c159820tYo.LIZLLL);
        return Unit.LIZ;
    }

    public static final Object invoke$83(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((Function0) aObjectS161S0100000_24_I1.l0).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$84(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((Function0) ((009L) aObjectS161S0100000_24_I1.l0).getValue()).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$85(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        return Float.valueOf(((Number) ((009L) aObjectS161S0100000_24_I1.l0).getValue()).floatValue());
    }

    public static final Object invoke$86(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((Function0) ((009L) aObjectS161S0100000_24_I1.l0).getValue()).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$87(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((01X7) aObjectS161S0100000_24_I1.l0).setValue(Boolean.TRUE);
        return Unit.LIZ;
    }

    public static final Object invoke$88(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((01X7) aObjectS161S0100000_24_I1.l0).setValue(Boolean.FALSE);
        return Unit.LIZ;
    }

    public static final Object invoke$89(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((C0tM6) aObjectS161S0100000_24_I1.l0).LIZIZ("manual_refresh");
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$9(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) throws 09uT {
        05PE r6;
        C0tQR c0tQR = (C0tQR) aObjectS161S0100000_24_I1.l0;
        0Br2 r3 = (0Br2) 011q.LIZ(c0tQR, 0Bq3.LIZ);
        switch (C0tQW.LIZ[c0tQR.LLJLL.ordinal()]) {
            case 1:
                r6 = new 05PE(new 01Ng(r3.o5), new 00th(24), new 00th(120));
                break;
            case 2:
                r6 = new 05PE(new 01Ng(r3.r5), new 00th(12), new 00th(50));
                break;
            case 3:
                r6 = new 05PE(new 01Ng(r3.q5), new 00th(6), new 00th(24));
                break;
            case 4:
                r6 = new 05PE(new 01Ng(r3.n5), new 00th(2), new 00th(10));
                break;
            case 5:
                r6 = new 05PE(new 01Ng(r3.s5), new 00th(2), new 00th(10));
                break;
            case 6:
                r6 = new 05PE(new 01Ng(r3.p5), new 00th(1), new 00th(5));
                break;
            default:
                throw new 09uT();
        }
        long j = ((01Ng) r6.getFirst()).LIZ;
        float f = ((00th) r6.getSecond()).LL;
        float f2 = ((00th) r6.getThird()).LL;
        Context context = (Context) 011q.LIZ(c0tQR, AndroidCompositionLocals_androidKt.LIZIZ);
        01o0 r7 = (01o0) 011q.LIZ(c0tQR, 00BP.LJII);
        float fLJLL = 00th.LJFF(c0tQR.LLJLLIL, Float.NaN) ? 0.0f : r7.LJLL(c0tQR.LLJLLIL);
        C16580EAq c16580EAq = new C16580EAq();
        c16580EAq.LJFF = Integer.valueOf(01Np.LJIIIZ(j));
        c16580EAq.LIZJ = Float.valueOf(r7.LJLL(f)).floatValue();
        c16580EAq.LIZLLL = Float.valueOf(r7.LJLL(f2)).floatValue();
        c16580EAq.LIZ = fLJLL;
        c0tQR.LLJLLL = c16580EAq.LIZ(context);
        return Unit.LIZ;
    }

    public static final Object invoke$90(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        float fFloatValue;
        Float fValueOf = Float.valueOf((float) ((Number) ((C156700tMo) aObjectS161S0100000_24_I1.l0).LIZJ.getValue()).doubleValue());
        if (fValueOf.floatValue() > 0.0f) {
            fFloatValue = fValueOf.floatValue();
        } else {
            DisplayMetrics displayMetrics = Resources.getSystem().getDisplayMetrics();
            fFloatValue = (float) (displayMetrics.widthPixels / displayMetrics.density);
        }
        return Float.valueOf(fFloatValue);
    }

    public static final Object invoke$91(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((Function1) aObjectS161S0100000_24_I1.l0).invoke(C0tIP.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$92(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((Function1) aObjectS161S0100000_24_I1.l0).invoke(C0tIP.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$93(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((Function0) aObjectS161S0100000_24_I1.l0).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$94(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        01rI r1 = (01rI) aObjectS161S0100000_24_I1.l0;
        return Boolean.valueOf(r1.LJII() == 0 && r1.LJIIIIZZ() == 0);
    }

    public static final Object invoke$95(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        return ((01rI) aObjectS161S0100000_24_I1.l0).LJIIIZ();
    }

    public static final Object invoke$96(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        return ((01rI) aObjectS161S0100000_24_I1.l0).LJIIIZ().LJFF();
    }

    public static final Object invoke$97(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        C125630s1b c125630s1bLIZJ;
        C0s18 c0s18 = (C0s18) aObjectS161S0100000_24_I1.l0;
        try {
            c125630s1bLIZJ = C0s2Q.LIZJ(c0s18.LJI().LJJIFFI().LIZIZ, c0s18.LL);
            030D.constructor-impl(c125630s1bLIZJ);
        } catch (Throwable th) {
            c125630s1bLIZJ = new 030F(th);
            030D.constructor-impl(c125630s1bLIZJ);
        }
        if (030D.isFailure-impl(c125630s1bLIZJ)) {
            return null;
        }
        return c125630s1bLIZJ;
    }

    public static final Object invoke$98(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        ((01X7) aObjectS161S0100000_24_I1.l0).setValue(Boolean.TRUE);
        return Unit.LIZ;
    }

    public static final Object invoke$99(AObjectS161S0100000_24_I1 aObjectS161S0100000_24_I1) {
        C0t0K c0t0K = (C0t0K) aObjectS161S0100000_24_I1.l0;
        if (!c0t0K.LJI) {
            c0t0K.LJI = true;
            c0t0K.LIZ.LIZ.invoke();
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case 20:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            case 24:
                return invoke$24(this);
            case 25:
                return invoke$25(this);
            case 26:
                return invoke$26(this);
            case 27:
                return invoke$27(this);
            case 28:
                return invoke$28(this);
            case 29:
                return invoke$29(this);
            case 30:
                return invoke$30(this);
            case 31:
                return invoke$31(this);
            case 32:
                return invoke$32(this);
            case 33:
                return invoke$33(this);
            case 34:
                return invoke$34(this);
            case 35:
                return invoke$35(this);
            case 36:
                return invoke$36(this);
            case 37:
                return invoke$37(this);
            case 38:
                return invoke$38(this);
            case 39:
                return invoke$39(this);
            case 40:
                return invoke$40(this);
            case 41:
                return invoke$41(this);
            case 42:
                return invoke$42(this);
            case 43:
                return invoke$43(this);
            case 44:
                return invoke$44(this);
            case 45:
                return invoke$45(this);
            case 46:
                return invoke$46(this);
            case 47:
                return invoke$47(this);
            case 48:
                return invoke$48(this);
            case 49:
                return invoke$49(this);
            case 50:
                return invoke$50(this);
            case 51:
                return invoke$51(this);
            case 52:
                return invoke$52(this);
            case 53:
                return invoke$53(this);
            case 54:
                return invoke$54(this);
            case 55:
                return invoke$55(this);
            case 56:
                return invoke$56(this);
            case 57:
                return invoke$57(this);
            case 58:
                return invoke$58(this);
            case 59:
                return invoke$59(this);
            case 60:
                return invoke$60(this);
            case 61:
                return invoke$61(this);
            case 62:
                return invoke$62(this);
            case 63:
                return invoke$63(this);
            case 64:
                return invoke$64(this);
            case 65:
                return invoke$65(this);
            case 66:
                return invoke$66(this);
            case 67:
                return invoke$67(this);
            case 68:
                return invoke$68(this);
            case 69:
                return invoke$69(this);
            case 70:
                return invoke$70(this);
            case 71:
                return invoke$71(this);
            case 72:
                return invoke$72(this);
            case 73:
                return invoke$73(this);
            case 74:
                return invoke$74(this);
            case 75:
                return invoke$75(this);
            case 76:
                return invoke$76(this);
            case 77:
                return invoke$77(this);
            case 78:
                return invoke$78(this);
            case 79:
                return invoke$79(this);
            case 80:
                return invoke$80(this);
            case 81:
                return invoke$81(this);
            case 82:
                return invoke$82(this);
            case 83:
                return invoke$83(this);
            case 84:
                return invoke$84(this);
            case 85:
                return invoke$85(this);
            case 86:
                return invoke$86(this);
            case 87:
                return invoke$87(this);
            case 88:
                return invoke$88(this);
            case 89:
                return invoke$89(this);
            case 90:
                return invoke$90(this);
            case 91:
                return invoke$91(this);
            case 92:
                return invoke$92(this);
            case 93:
                return invoke$93(this);
            case 94:
                return invoke$94(this);
            case 95:
                return invoke$95(this);
            case 96:
                return invoke$96(this);
            case 97:
                return invoke$97(this);
            case 98:
                return invoke$98(this);
            case 99:
                return invoke$99(this);
            case 100:
                return invoke$100(this);
            case 101:
                return invoke$101(this);
            case 102:
                return invoke$102(this);
            case 103:
                return invoke$103(this);
            case 104:
                return invoke$104(this);
            case 105:
                return invoke$105(this);
            default:
                return null;
        }
    }
}
