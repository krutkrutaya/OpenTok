package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.03SI;
import X.04EU;
import X.04Et;
import X.04FT;
import X.053x;
import X.056P;
import X.07nA;
import X.08N8;
import X.09UP;
import X.0GTw;
import X.0Id4;
import X.0zZw;
import X.0zZy;
import X.C044505tb;
import X.C06QF;
import X.C074N;
import X.C134306Rp;
import X.C345907Az;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.DeleteForMeUndoCoordinatorFactory;
import com.ss.android.ugc.aweme.im.messagelist.api.ui.IThreadMessagePreviewFormatter;
import com.ss.android.ugc.aweme.im.sharepanel.api.util.IDMSendToFriendMenuActionHelper;
import com.ss.android.ugc.aweme.im.strategy.track.ISCPTrackService;
import com.ss.android.ugc.aweme.im.strategy.track.SCPTracker;
import com.ss.android.ugc.aweme.im.videostack.api.IVideoStackMemberCardService;
import com.ss.android.ugc.aweme.minidrama.common.component.service.IPineDramaDiversionCommonService;
import com.ss.android.ugc.aweme.notice.api.services.INoticeCountTabBadgePresentService;
import com.ss.android.ugc.aweme.socialgame.api.playable.IPlayablePostLauncherService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class AFwS140S0000000_12_I1 extends 02zD implements Function0 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(15);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS140S0000000_12_I1(int i) {
        super(0);
        this.$t = i;
    }

    public static AFwS140S0000000_12_I1 get$arr$(int i) {
        AFwS140S0000000_12_I1 aFwS140S0000000_12_I1 = (AFwS140S0000000_12_I1) arr$.get(i);
        if (aFwS140S0000000_12_I1 != null) {
            return aFwS140S0000000_12_I1;
        }
        arr$.compareAndSet(i, null, new AFwS140S0000000_12_I1(i));
        return (AFwS140S0000000_12_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS140S0000000_12_I1 aFwS140S0000000_12_I1) {
        if (07nA.LIZ()) {
            04FT.LIZ.getClass();
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(04FT.LIZ(), new String[]{","}, 0, 6);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJJLIIIJLLLLLLLZ) {
                if (((String) obj).length() > 0) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ((String) it.next(), new String[]{":"}, 0, 6);
                if (listLJJLIIIJLLLLLLLZ2.size() == 2) {
                    String str = (String) ListProtector.get(listLJJLIIIJLLLLLLLZ2, 0);
                    if (!08N8.LIZ(08N8.LIZ, str, (String) ListProtector.get(listLJJLIIIJLLLLLLLZ2, 1))) {
                        04FT.LIZ.getClass();
                        String strLJIILL = 04FT.LJIILL();
                        s0.LIZ.getClass();
                        04FT.LJIJJ(s0.LIZJ(strLJIILL, str));
                        List list = 04Et.LIZ;
                        04Et.LJIJJ(str, C074N.REMOVE);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("recDB checkVideoCacheInAdvance ");
                        sbLIZ.append(strLJIILL);
                        sbLIZ.append(" -> ");
                        sbLIZ.append(04FT.LJIILL());
                        02y4.LIZIZ(sbLIZ);
                    }
                }
            }
            s0.LIZ.getClass();
            if (07nA.LIZ()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                04FT.LIZ.getClass();
                sbLIZ2.append(04FT.LJIILL());
                String str2 = s0.LIZIZ;
                sbLIZ2.append(str2);
                sbLIZ2.append(04Et.LJIIIZ());
                List listLJJLIIIJLLLLLLLZ3 = c0.LJJLIIIJLLLLLLLZ(02y4.LIZIZ(sbLIZ2), new String[]{str2}, 0, 6);
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : listLJJLIIIJLLLLLLLZ3) {
                    if (((String) obj2).length() > 0) {
                        arrayList2.add(obj2);
                    }
                }
                04FT.LIZ.getClass();
                List listLJJLIIIJLLLLLLLZ4 = c0.LJJLIIIJLLLLLLLZ(04FT.LIZ(), new String[]{s0.LIZIZ}, 0, 6);
                ArrayList arrayList3 = new ArrayList();
                for (Object obj3 : listLJJLIIIJLLLLLLLZ4) {
                    if (((String) obj3).length() > 0) {
                        arrayList3.add(obj3);
                    }
                }
                ArrayList arrayList4 = new ArrayList();
                Iterator it2 = arrayList3.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    Object objLJJL = 03SI.LJJL(c0.LJJLIIIJLLLLLLLZ((String) next, new String[]{s0.LIZJ}, 0, 6));
                    if (!arrayList2.isEmpty()) {
                        Iterator it3 = arrayList2.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                break;
                            }
                            if (Intrinsics.LJI(it3.next(), objLJJL)) {
                                arrayList4.add(next);
                                break;
                            }
                        }
                    }
                }
                04FT r0 = 04FT.LIZ;
                String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList4, s0.LIZIZ, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                r0.getClass();
                04FT.LJII().storeString("aid_and_filekey_mapping_unconsumer", strLJJLIIIJLJLI);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("after aidAndFileKey: ");
                sbLIZ3.append(04FT.LIZ());
                02y4.LIZIZ(sbLIZ3);
            }
        }
        056P r02 = 056P.LIZ;
        String strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(056P.LIZIZ(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        04FT.LIZ.getClass();
        String strLJIILL2 = 04FT.LJIILL();
        s0.LIZ.getClass();
        04FT.LJIJJ(s0.LIZLLL(strLJIILL2, strLJJLIIIJLJLI2));
        List list2 = 04Et.LIZ;
        04Et.LJIJJ(strLJJLIIIJLJLI2, C074N.IN);
        if (!((Boolean) 053x.LIZ.getValue()).booleanValue()) {
            0Id4.LIZ(04EU.LIZ());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AFwS140S0000000_12_I1 aFwS140S0000000_12_I1) {
        return PluggableExtentionKt.pluggableSpiForReal(DeleteForMeUndoCoordinatorFactory.class);
    }

    public static final Object invoke$10(AFwS140S0000000_12_I1 aFwS140S0000000_12_I1) {
        return new C134306Rp(0);
    }

    public static final Object invoke$11(AFwS140S0000000_12_I1 aFwS140S0000000_12_I1) {
        return PluggableExtentionKt.pluggableSpiForReal(IPlayablePostLauncherService.class);
    }

    public static final Object invoke$12(AFwS140S0000000_12_I1 aFwS140S0000000_12_I1) {
        C345907Az.LIZ(new 0GTw());
        return Unit.LIZ;
    }

    public static final Object invoke$13(AFwS140S0000000_12_I1 aFwS140S0000000_12_I1) {
        return ServiceManager.get().getService(INoticeCountTabBadgePresentService.class);
    }

    public static final Object invoke$14(AFwS140S0000000_12_I1 aFwS140S0000000_12_I1) {
        09UP.LJI.getClass();
        return Integer.valueOf(09UP.LJI().getServerTime());
    }

    public static final Object invoke$2(AFwS140S0000000_12_I1 aFwS140S0000000_12_I1) {
        return PluggableExtentionKt.pluggableSpi$default(IThreadMessagePreviewFormatter.class, false, false, false, 14, (Object) null);
    }

    public static final Object invoke$3(AFwS140S0000000_12_I1 aFwS140S0000000_12_I1) {
        return PluggableExtentionKt.pluggableSpi$default(IDMSendToFriendMenuActionHelper.class, false, false, false, 14, (Object) null);
    }

    public static final Object invoke$4(AFwS140S0000000_12_I1 aFwS140S0000000_12_I1) {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(ISCPTrackService.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new 0zZy() : objPluggableSpi$default;
    }

    public static final Object invoke$5(AFwS140S0000000_12_I1 aFwS140S0000000_12_I1) {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(SCPTracker.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new 0zZw() : objPluggableSpi$default;
    }

    public static final Object invoke$6(AFwS140S0000000_12_I1 aFwS140S0000000_12_I1) {
        return PluggableExtentionKt.pluggableSpiForReal(IVideoStackMemberCardService.class);
    }

    public static final Object invoke$7(AFwS140S0000000_12_I1 aFwS140S0000000_12_I1) {
        return new C044505tb();
    }

    public static final Object invoke$8(AFwS140S0000000_12_I1 aFwS140S0000000_12_I1) {
        return new C06QF(true);
    }

    public static final Object invoke$9(AFwS140S0000000_12_I1 aFwS140S0000000_12_I1) {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IPineDramaDiversionCommonService.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new IPineDramaDiversionCommonService.DowngradeInstance() : objPluggableSpi$default;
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
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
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
            default:
                return null;
        }
    }
}
