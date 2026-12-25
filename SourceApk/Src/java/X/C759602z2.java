package X;

import android.view.View;
import android.view.ViewParent;
import com.bytedance.android.commercialize.track.dynamic.ext.DynamicExecuteResultContext;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenLogIntervalSetting;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.LinkedHashSet;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02z2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C759602z2 extends 02zD implements Function1 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(73);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C759602z2(int i) {
        super(1);
        this.$t = i;
    }

    public static C759602z2 get$arr$(int i) {
        C759602z2 c759602z2 = (C759602z2) arr$.get(i);
        if (c759602z2 != null) {
            return c759602z2;
        }
        arr$.compareAndSet(i, null, new C759602z2(i));
        return (C759602z2) arr$.get(i);
    }

    public static final Object invoke$0(C759602z2 c759602z2, Object obj) {
        ViewParent parent = ((View) obj).getParent();
        if (parent instanceof View) {
            return parent;
        }
        return null;
    }

    public static final Object invoke$1(C759602z2 c759602z2, Object obj) {
        Object tag = ((View) obj).getTag(2131383319);
        if (tag instanceof WeakReference) {
            return ((Reference) tag).get();
        }
        if (tag instanceof AnonymousClass0026) {
            return tag;
        }
        return null;
    }

    public static final Object invoke$10(C759602z2 c759602z2, Object obj) {
        C497901xv c497901xvLIZIZ = ((C540002Bg) obj).LIZIZ();
        return Boolean.valueOf(c497901xvLIZIZ != null && c497901xvLIZIZ.LLJJIJIIJIL && c497901xvLIZIZ.LJ(C305401Ja.LJJIIZ));
    }

    public static final Object invoke$11(C759602z2 c759602z2, Object obj) {
        return Boolean.valueOf(C00C2.LIZ(obj));
    }

    public static final Object invoke$12(C759602z2 c759602z2, Object obj) {
        return obj;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$13(C759602z2 c759602z2, Object obj) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$14(C759602z2 c759602z2, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$15(C759602z2 c759602z2, Object obj) {
        return obj;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$16(C759602z2 c759602z2, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$17(C759602z2 c759602z2, Object obj) {
        ((Function0) obj).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$18(C759602z2 c759602z2, Object obj) {
        C01JP c01jp = C01JP.LIZLLL;
        02zm<Object>[] r0 = C01JE.LIZ;
        C01JJ<C01JP> c01jj = C305401Ja.LIZLLL;
        02zm<Object>[] r02 = C01JE.LIZ;
        c01jj.getClass();
        ((C01JK) obj).LIZJ(c01jj, c01jp);
        return Unit.LIZ;
    }

    public static final Object invoke$19(C759602z2 c759602z2, Object obj) {
        ((C02FZ) obj).LJIJJLI();
        return Unit.LIZ;
    }

    public static final Object invoke$2(C759602z2 c759602z2, Object obj) {
        C0052001o c0052001o = (C0052001o) obj;
        c0052001o.LIZ = 0;
        c0052001o.LIZIZ = 0;
        return Unit.LIZ;
    }

    public static final Object invoke$20(C759602z2 c759602z2, Object obj) {
        return Boolean.TRUE;
    }

    public static final /* synthetic */ Object invoke$21(C759602z2 c759602z2, Object obj) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$22(C759602z2 c759602z2, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$23(C759602z2 c759602z2, Object obj) {
        ((C540002Bg) obj).LLLIILIL = true;
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$24(C759602z2 c759602z2, Object obj) {
        C627902dn c627902dn = (C627902dn) obj;
        C128000fM.LJJLJ(c627902dn.getHandler(), new RunnableC759002yw(c627902dn.LLJLLL, 38));
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$25(C759602z2 c759602z2, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$26(C759602z2 c759602z2, Object obj) {
        return new LinkedHashSet();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$27(C759602z2 c759602z2, Object obj) {
        ((Number) obj).intValue();
        return null;
    }

    public static final Object invoke$28(C759602z2 c759602z2, Object obj) {
        InterfaceC539602Bc interfaceC539602Bc = (InterfaceC539602Bc) obj;
        interfaceC539602Bc.LJIIZILJ().LJ = interfaceC539602Bc.LJIIZILJ().LIZLLL;
        return Unit.LIZ;
    }

    public static final Object invoke$29(C759602z2 c759602z2, Object obj) {
        C540002Bg c540002Bg = (C540002Bg) obj;
        if (c540002Bg.LJFF()) {
            c540002Bg.LJJJZ(false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(C759602z2 c759602z2, Object obj) {
        ((C002A) obj).LIZ = true;
        return Unit.LIZ;
    }

    public static final Object invoke$30(C759602z2 c759602z2, Object obj) {
        C540002Bg c540002Bg = (C540002Bg) obj;
        if (c540002Bg.LJFF()) {
            c540002Bg.LJJJZ(false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$31(C759602z2 c759602z2, Object obj) {
        C540002Bg c540002Bg = (C540002Bg) obj;
        if (c540002Bg.LJFF()) {
            C540002Bg.LJJL(c540002Bg, false, 7);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$32(C759602z2 c759602z2, Object obj) {
        C540002Bg c540002Bg = (C540002Bg) obj;
        if (c540002Bg.LJFF()) {
            C540002Bg.LJJLIIIIJ(c540002Bg, false, 7);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$33(C759602z2 c759602z2, Object obj) {
        C539702Bd c539702Bd = (C539702Bd) obj;
        c539702Bd.LLJLLIL = true;
        C012R.LIZ(c539702Bd);
        return Unit.LIZ;
    }

    public static final Object invoke$34(C759602z2 c759602z2, Object obj) {
        ((C539702Bd) obj).LLJJIJI();
        return Unit.LIZ;
    }

    public static final Object invoke$35(C759602z2 c759602z2, Object obj) {
        C540002Bg c540002Bg = (C540002Bg) obj;
        if (c540002Bg.LJFF()) {
            c540002Bg.LJJJJJ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$36(C759602z2 c759602z2, Object obj) {
        C459401ri c459401ri = (C459401ri) obj;
        if (c459401ri.LJJJ()) {
            c459401ri.LL.LLILL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$37(C759602z2 c759602z2, Object obj) {
        ((InterfaceC539602Bc) obj).LJIIZILJ().LIZJ = false;
        return Unit.LIZ;
    }

    public static final Object invoke$38(C759602z2 c759602z2, Object obj) {
        ((InterfaceC539602Bc) obj).LJIIZILJ().LIZLLL = false;
        return Unit.LIZ;
    }

    public static final Object invoke$39(C759602z2 c759602z2, Object obj) {
        InterfaceC539602Bc interfaceC539602Bc = (InterfaceC539602Bc) obj;
        interfaceC539602Bc.LJIIZILJ().LJ = interfaceC539602Bc.LJIIZILJ().LIZLLL;
        return Unit.LIZ;
    }

    public static final Object invoke$4(C759602z2 c759602z2, Object obj) {
        return ((C002O) obj).LLJJIJI;
    }

    public static final Object invoke$40(C759602z2 c759602z2, Object obj) {
        ((InterfaceC539602Bc) obj).LJIIZILJ().LIZJ = false;
        return Unit.LIZ;
    }

    public static final Object invoke$41(C759602z2 c759602z2, Object obj) {
        C540002Bg c540002Bg = (C540002Bg) obj;
        if (c540002Bg.LJFF()) {
            c540002Bg.LJJLI(false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$42(C759602z2 c759602z2, Object obj) {
        ((InterfaceC539602Bc) obj).LJIIZILJ().LIZLLL = false;
        return Unit.LIZ;
    }

    public static final Object invoke$43(C759602z2 c759602z2, Object obj) {
        C540002Bg c540002Bg = (C540002Bg) obj;
        if (c540002Bg.LJFF()) {
            c540002Bg.LJJLI(false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$44(C759602z2 c759602z2, Object obj) {
        02zm<Object>[] r0 = C01JE.LIZ;
        C01JJ<Unit> c01jj = C305401Ja.LJIL;
        Unit unit = Unit.LIZ;
        ((C01JK) obj).LIZJ(c01jj, unit);
        return unit;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$45(C759602z2 c759602z2, Object obj) {
        ((Number) obj).longValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$46(C759602z2 c759602z2, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$47(C759602z2 c759602z2, Object obj) {
        02zm<Object>[] r0 = C01JE.LIZ;
        C01JJ<Unit> c01jj = C305401Ja.LJIJJLI;
        Unit unit = Unit.LIZ;
        ((C01JK) obj).LIZJ(c01jj, unit);
        return unit;
    }

    public static /* bridge */ /* synthetic */ Object invoke$48(C759602z2 c759602z2, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$49(C759602z2 c759602z2, Object obj) {
        C461001ry c461001ry = (C461001ry) obj;
        if (c461001ry.isAttachedToWindow()) {
            c461001ry.LJIILJJIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(C759602z2 c759602z2, Object obj) {
        return Integer.valueOf(((Number) obj).intValue());
    }

    public static final Object invoke$50(C759602z2 c759602z2, Object obj) {
        return Boolean.valueOf(((C246600yU) obj).LLJJIJI == 1);
    }

    public static final Object invoke$51(C759602z2 c759602z2, Object obj) {
        return Boolean.valueOf(((C246600yU) obj).LLJJIJI == 1);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$52(C759602z2 c759602z2, Object obj) {
        ((Number) obj).intValue();
        return null;
    }

    public static final Object invoke$53(C759602z2 c759602z2, Object obj) {
        Object obj2 = C293301Ej.LJIIIIZZ;
        C293301Ej c293301Ej = new C293301Ej();
        c293301Ej.LJ = obj2;
        c293301Ej.LJFF = true;
        return c293301Ej;
    }

    public static final Object invoke$54(C759602z2 c759602z2, Object obj) {
        return C293301Ej.LIZ();
    }

    public static final Object invoke$55(C759602z2 c759602z2, Object obj) {
        return ((Class) obj).getName();
    }

    public static final Object invoke$56(C759602z2 c759602z2, Object obj) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LogicComponent(");
        sbLIZ.append(((Class) obj).getSimpleName());
        sbLIZ.append(") is not allow to register in data DSL");
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$57(C759602z2 c759602z2, Object obj) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LogicComponent(");
        sbLIZ.append(((Class) obj).getSimpleName());
        sbLIZ.append(") is not allow to register in data DSL");
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$58(C759602z2 c759602z2, Object obj) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LogicComponent(");
        sbLIZ.append(((Class) obj).getSimpleName());
        sbLIZ.append(") is not allow to register in data DSL");
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$59(C759602z2 c759602z2, Object obj) {
        C01GQ c01gq = (C01GQ) obj;
        return Boolean.valueOf(c01gq.LJIIIIZZ == null && !c01gq.LJI);
    }

    public static final Object invoke$6(C759602z2 c759602z2, Object obj) {
        return Integer.valueOf(((Number) obj).intValue());
    }

    public static final Object invoke$60(C759602z2 c759602z2, Object obj) {
        02zm<Object>[] r0 = C01JE.LIZ;
        C01JJ<Unit> c01jj = C305401Ja.LJFF;
        Unit unit = Unit.LIZ;
        ((C01JK) obj).LIZJ(c01jj, unit);
        return unit;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$61(C759602z2 c759602z2, Object obj) {
        ((Number) obj).longValue();
        return Unit.LIZ;
    }

    public static final Object invoke$62(C759602z2 c759602z2, Object obj) {
        C00OB c00ob = (C00OB) obj;
        int iLIZ = C01MS.LIZ(C001Q.LIZLLL(c00ob.LJFF), c00ob.LJI.LLJJIJI);
        if (iLIZ != -1) {
            return new C393301h3(0, iLIZ - C001Q.LIZLLL(c00ob.LJFF));
        }
        return null;
    }

    public static final Object invoke$63(C759602z2 c759602z2, Object obj) {
        C00OB c00ob = (C00OB) obj;
        Integer numLIZLLL = c00ob.LIZLLL();
        if (numLIZLLL == null) {
            return null;
        }
        return new C393301h3(C001Q.LIZLLL(c00ob.LJFF) - numLIZLLL.intValue(), 0);
    }

    public static final Object invoke$64(C759602z2 c759602z2, Object obj) {
        C00OB c00ob = (C00OB) obj;
        Integer numLIZJ = c00ob.LIZJ();
        if (numLIZJ != null) {
            return new C393301h3(0, numLIZJ.intValue() - C001Q.LIZLLL(c00ob.LJFF));
        }
        return null;
    }

    public static final Object invoke$65(C759602z2 c759602z2, Object obj) {
        C00OB c00ob = (C00OB) obj;
        Integer numLIZIZ = c00ob.LIZIZ();
        if (numLIZIZ == null) {
            return null;
        }
        return new C393301h3(C001Q.LIZLLL(c00ob.LJFF) - numLIZIZ.intValue(), 0);
    }

    public static final Object invoke$66(C759602z2 c759602z2, Object obj) {
        C00OB c00ob = (C00OB) obj;
        Integer numLIZ = c00ob.LIZ();
        if (numLIZ != null) {
            return new C393301h3(0, numLIZ.intValue() - C001Q.LIZLLL(c00ob.LJFF));
        }
        return null;
    }

    public static final Object invoke$67(C759602z2 c759602z2, Object obj) {
        ((C00OB) obj).LJI();
        return Unit.LIZ;
    }

    public static final Object invoke$68(C759602z2 c759602z2, Object obj) {
        ((C00OB) obj).LJIILJJIL();
        return Unit.LIZ;
    }

    public static final Object invoke$69(C759602z2 c759602z2, Object obj) {
        C00OB c00ob = (C00OB) obj;
        return new C393301h3(C001Q.LIZLLL(c00ob.LJFF) - C01MS.LIZIZ(C001Q.LIZLLL(c00ob.LJFF), c00ob.LJI.LLJJIJI), 0);
    }

    public static final Object invoke$7(C759602z2 c759602z2, Object obj) {
        return Boolean.valueOf(!(obj instanceof C5201023p));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Fae */
    public static final Object invoke$70(C759602z2 c759602z2, Object obj) throws 0Fae {
        Object objLIZ = ((0BB4) obj).LIZ(DynamicExecuteResultContext.class);
        if (objLIZ != null) {
            return ((DynamicExecuteResultContext) objLIZ).matchRule;
        }
        throw new 0Fae(DynamicExecuteResultContext.class);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Fae */
    public static final Object invoke$71(C759602z2 c759602z2, Object obj) throws 0Fae {
        Object objLIZ = ((0BB4) obj).LIZ(DynamicExecuteResultContext.class);
        if (objLIZ != null) {
            return ((DynamicExecuteResultContext) objLIZ).elapsedDuration;
        }
        throw new 0Fae(DynamicExecuteResultContext.class);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Fae */
    public static final Object invoke$72(C759602z2 c759602z2, Object obj) throws 0Fae {
        Gson gson = C748402xE.LIZ;
        Object objLIZ = ((0BB4) obj).LIZ(DynamicExecuteResultContext.class);
        if (objLIZ != null) {
            return GsonProtectorUtils.toJson(gson, ((DynamicExecuteResultContext) objLIZ).executeResults);
        }
        throw new 0Fae(DynamicExecuteResultContext.class);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$8(C759602z2 c759602z2, Object obj) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$9(C759602z2 c759602z2, Object obj) {
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                return invoke$17(this, obj);
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case 24:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            case 26:
                return invoke$26(this, obj);
            case 27:
                return invoke$27(this, obj);
            case 28:
                return invoke$28(this, obj);
            case 29:
                return invoke$29(this, obj);
            case 30:
                return invoke$30(this, obj);
            case 31:
                return invoke$31(this, obj);
            case 32:
                return invoke$32(this, obj);
            case LiveToolbarIconStyleSetting.GRAY_WITHOUT_TEXT /* 33 */:
                return invoke$33(this, obj);
            case LiveToolbarIconStyleSetting.COLORFUL_WITHOUT_TEXT /* 34 */:
                return invoke$34(this, obj);
            case 35:
                return invoke$35(this, obj);
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITHOUT_TEXT /* 36 */:
                return invoke$36(this, obj);
            case 37:
                return invoke$37(this, obj);
            case 38:
                return invoke$38(this, obj);
            case 39:
                return invoke$39(this, obj);
            case 40:
                return invoke$40(this, obj);
            case 41:
                return invoke$41(this, obj);
            case 42:
                return invoke$42(this, obj);
            case 43:
                return invoke$43(this, obj);
            case 44:
                return invoke$44(this, obj);
            case 45:
                return invoke$45(this, obj);
            case 46:
                return invoke$46(this, obj);
            case 47:
                return invoke$47(this, obj);
            case 48:
                return invoke$48(this, obj);
            case 49:
                return invoke$49(this, obj);
            case 50:
                return invoke$50(this, obj);
            case 51:
                return invoke$51(this, obj);
            case 52:
                return invoke$52(this, obj);
            case 53:
                return invoke$53(this, obj);
            case 54:
                return invoke$54(this, obj);
            case 55:
                return invoke$55(this, obj);
            case 56:
                return invoke$56(this, obj);
            case 57:
                return invoke$57(this, obj);
            case 58:
                return invoke$58(this, obj);
            case 59:
                return invoke$59(this, obj);
            case LivePublicScreenLogIntervalSetting.DEFAULT /* 60 */:
                return invoke$60(this, obj);
            case 61:
                return invoke$61(this, obj);
            case 62:
                return invoke$62(this, obj);
            case 63:
                return invoke$63(this, obj);
            case 64:
                return invoke$64(this, obj);
            case 65:
                return invoke$65(this, obj);
            case 66:
                return invoke$66(this, obj);
            case 67:
                return invoke$67(this, obj);
            case 68:
                return invoke$68(this, obj);
            case 69:
                return invoke$69(this, obj);
            case 70:
                return invoke$70(this, obj);
            case 71:
                return invoke$71(this, obj);
            case 72:
                return invoke$72(this, obj);
            default:
                return null;
        }
    }
}
