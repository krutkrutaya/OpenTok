package kotlin.jvm.internal;

import X.02zD;
import X.03K8;
import X.07QX;
import X.084X;
import X.0Dp6;
import X.0Kux;
import X.C107000CoK;
import X.C1FKK;
import X.C1H3M;
import X.C268341Gv6;
import X.C268381GvA;
import X.C268571GvT;
import X.C268891Gvz;
import X.C268951Gw5;
import X.C268961Gw6;
import X.C269071GwH;
import X.C753602y4;
import X.EnumC268561GvS;
import android.widget.TextView;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceFunction;
import com.ss.android.ugc.tiktok.fcpbusiness.funnel.DecisionPair;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS30S0001000_34_I1 extends 02zD implements Function1 {
    public final int $t;

    /* renamed from: i0, reason: collision with root package name */
    public int f100i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS30S0001000_34_I1(int i, int i2) {
        super(1);
        this.$t = i2;
        this.f100i0 = i;
    }

    public static final Object invoke$0(AwS30S0001000_34_I1 awS30S0001000_34_I1, Object obj) {
        ((TextView) obj).setTextColor(awS30S0001000_34_I1.f100i0);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS30S0001000_34_I1 awS30S0001000_34_I1, Object obj) {
        return C268341Gv6.LIZ((C268341Gv6) obj, null, null, null, null, null, null, 0L, null, null, null, null, null, null, null, null, null, null, null, null, 0L, null, null, null, false, false, null, null, null, null, null, null, null, new 084X(new C268891Gvz(2130773778, awS30S0001000_34_I1.f100i0)), false, null, false, new C107000CoK(new Throwable("download failed")), -1, 14);
    }

    public static final Object invoke$2(AwS30S0001000_34_I1 awS30S0001000_34_I1, Object obj) {
        return C268341Gv6.LIZ((C268341Gv6) obj, null, null, null, null, null, null, 0L, null, null, null, null, null, null, null, null, null, null, null, null, 0L, null, null, null, false, false, null, null, null, null, null, null, null, new 084X(new C268891Gvz(2130775160, awS30S0001000_34_I1.f100i0)), false, null, false, new 0Dp6(Unit.LIZ), -1, 14);
    }

    public static final Object invoke$3(AwS30S0001000_34_I1 awS30S0001000_34_I1, Object obj) {
        C269071GwH<EnumC268561GvS> c269071GwH = C268951Gw5.LIZ;
        C268571GvT c268571GvT = EnumC268561GvS.Companion;
        int i = awS30S0001000_34_I1.f100i0;
        EnumC268561GvS enumC268561GvS = EnumC268561GvS.INVALID;
        c268571GvT.getClass();
        ((C268961Gw6) obj).LIZ(c269071GwH, C268571GvT.LIZ(i, enumC268561GvS));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS30S0001000_34_I1 awS30S0001000_34_I1, Object obj) {
        C269071GwH<EnumC268561GvS> c269071GwH = C268951Gw5.LIZ;
        C268571GvT c268571GvT = EnumC268561GvS.Companion;
        int i = awS30S0001000_34_I1.f100i0;
        EnumC268561GvS enumC268561GvS = EnumC268561GvS.INVALID;
        c268571GvT.getClass();
        ((C268961Gw6) obj).LIZ(c269071GwH, C268571GvT.LIZ(i, enumC268561GvS));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS30S0001000_34_I1 awS30S0001000_34_I1, Object obj) {
        return C268341Gv6.LIZ((C268341Gv6) obj, null, null, null, null, null, null, 0L, null, null, null, null, null, null, null, null, null, null, null, null, 0L, null, null, null, false, false, null, null, null, null, null, null, null, new 084X(new C268891Gvz(2130773778, awS30S0001000_34_I1.f100i0)), false, null, false, new C107000CoK(new Throwable("enableDownload is false")), -1, 14);
    }

    public static final Object invoke$6(AwS30S0001000_34_I1 awS30S0001000_34_I1, Object obj) {
        C1FKK c1fkk = (C1FKK) obj;
        int i = awS30S0001000_34_I1.f100i0;
        boolean z = c1fkk.LLJJIJI;
        c1fkk.getClass();
        return new C1FKK(i, z);
    }

    public static final Object invoke$7(AwS30S0001000_34_I1 awS30S0001000_34_I1, Object obj) {
        C268381GvA c268381GvA;
        InboxEntranceFunction inboxEntranceFunction;
        C268341Gv6 c268341Gv6 = (C268341Gv6) obj;
        ArrayList arrayList = new ArrayList();
        List<07QX> list = c268341Gv6.LLJLL;
        int i = awS30S0001000_34_I1.f100i0;
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Object objLIZ = (07QX) it.next();
            if ((objLIZ instanceof C268381GvA) && (inboxEntranceFunction = (c268381GvA = (C268381GvA) objLIZ).LL) != null && inboxEntranceFunction.functionType == 0Kux.PIN.getType()) {
                InboxEntranceFunction inboxEntranceFunction2 = c268381GvA.LL;
                objLIZ = C268381GvA.LIZ(c268381GvA, inboxEntranceFunction2.copy(inboxEntranceFunction2.name, inboxEntranceFunction2.functionType, i, inboxEntranceFunction2.iconModel, inboxEntranceFunction2.profileMiddleIconUrl), null, 14);
            }
            arrayList.add(objLIZ);
        }
        return C268341Gv6.LIZ(c268341Gv6, null, null, null, null, null, null, 0L, null, null, null, null, null, null, null, arrayList, null, null, null, null, 0L, null, null, null, false, false, null, null, null, null, null, null, null, null, false, null, false, null, -16385, 31);
    }

    public static final Object invoke$8(AwS30S0001000_34_I1 awS30S0001000_34_I1, Object obj) {
        C1H3M c1h3m = (C1H3M) obj;
        Integer num = c1h3m.LJFF;
        return C1H3M.LIZ(c1h3m, null, 0, null, Integer.valueOf(Math.max(num != null ? num.intValue() : 0, 03K8.LJFF(awS30S0001000_34_I1.f100i0, 0, 100))), false, false, null, null, null, null, 4063);
    }

    public static final Object invoke$9(AwS30S0001000_34_I1 awS30S0001000_34_I1, Object obj) {
        DecisionPair decisionPair = (DecisionPair) obj;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("w=");
        sbLIZ.append(decisionPair.successKey);
        sbLIZ.append("&b=");
        sbLIZ.append(decisionPair.failedKey);
        sbLIZ.append("&l=");
        sbLIZ.append(awS30S0001000_34_I1.f100i0);
        return C753602y4.LIZIZ(sbLIZ);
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
            default:
                return null;
        }
    }
}
