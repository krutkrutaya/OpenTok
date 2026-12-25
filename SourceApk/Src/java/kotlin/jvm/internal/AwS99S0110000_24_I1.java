package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.04jJ;
import X.050n;
import X.06Q7;
import X.0J5Q;
import X.0PqQ;
import X.0S9v;
import X.0TkE;
import X.0UPZ;
import X.0gkE;
import X.10Sx;
import X.1Kbt;
import X.1ZYS;
import X.C114170ret;
import X.C122070ruh;
import X.C122670rvf;
import X.C122680rvg;
import X.C136750sdH;
import X.C136790sdL;
import X.C136810sdN;
import X.C137590sed;
import X.C140240siu;
import Y.ARunnableS73S0100000_24_I1;
import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestPresenter;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.PlaybookEditorDialog;
import com.bytedance.android.live.liveinteract.platform.statemanager.iablility.ILinkStateAbility;
import com.bytedance.android.live.liveinteract.platform.statemanager.iablility.UserState;
import com.bytedance.android.livesdk.entity.PlayRule;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import webcast.data.multi_guest_play.Playbook;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS99S0110000_24_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS99S0110000_24_I1(C122070ruh c122070ruh, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c122070ruh;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS99S0110000_24_I1(C136790sdL c136790sdL, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c136790sdL;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS99S0110000_24_I1(MultiGuestV3GuestPresenter multiGuestV3GuestPresenter, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = multiGuestV3GuestPresenter;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS99S0110000_24_I1(Function1 function1, Function1<? super Boolean, Unit> function12, boolean z) {
        super(0);
        this.$t = z ? 1 : 0;
        this.l0 = function1;
        this.z1 = function12;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS99S0110000_24_I1(boolean z, C122670rvf c122670rvf, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = c122670rvf;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS99S0110000_24_I1(boolean z, C122680rvg c122680rvg, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = c122680rvg;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS99S0110000_24_I1(boolean z, PlaybookEditorDialog playbookEditorDialog, int i) {
        super(0);
        this.$t = i;
        this.z1 = z;
        this.l0 = playbookEditorDialog;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS99S0110000_24_I1(boolean z, boolean z2, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.z1 = z;
        this.l0 = z2;
    }

    public static final Object invoke$0(AwS99S0110000_24_I1 awS99S0110000_24_I1) {
        0PqQ r4 = 0PqQ.LIZ;
        MultiGuestDataHolder multiGuestDataHolder = ((MultiGuestV3GuestPresenter) awS99S0110000_24_I1.l0).getMultiGuestDataHolder();
        boolean z = awS99S0110000_24_I1.z1;
        int iResolveHangoutPreviewCameraFacing = ((MultiGuestV3GuestPresenter) awS99S0110000_24_I1.l0).resolveHangoutPreviewCameraFacing();
        r4.getClass();
        0gkE r5 = 0PqQ.LJI(multiGuestDataHolder, z, true, iResolveHangoutPreviewCameraFacing);
        Context contextLJII = 050n.LJII();
        if (contextLJII == null) {
            return null;
        }
        MultiGuestV3GuestPresenter multiGuestV3GuestPresenter = (MultiGuestV3GuestPresenter) awS99S0110000_24_I1.l0;
        return 04jJ.LIZJ(IBroadcastService.class).createLinkVideoView(contextLJII, r5, multiGuestV3GuestPresenter.getMultiGuestV3OriginFrameReviewManager(), multiGuestV3GuestPresenter.mDataChannel);
    }

    public static final Object invoke$1(AwS99S0110000_24_I1 awS99S0110000_24_I1) {
        if (awS99S0110000_24_I1.z1) {
            0S9v.LJFF(new ARunnableS73S0100000_24_I1((C122670rvf) awS99S0110000_24_I1.l0, 20));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS99S0110000_24_I1 awS99S0110000_24_I1) {
        ((Function1) awS99S0110000_24_I1.l0).invoke(Boolean.valueOf(!awS99S0110000_24_I1.z1));
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS99S0110000_24_I1 awS99S0110000_24_I1) {
        ((Function1) awS99S0110000_24_I1.l0).invoke(Boolean.valueOf(!awS99S0110000_24_I1.z1));
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS99S0110000_24_I1 awS99S0110000_24_I1) {
        if (!awS99S0110000_24_I1.z1) {
            ((Function0) awS99S0110000_24_I1.l0).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS99S0110000_24_I1 awS99S0110000_24_I1) {
        if (!awS99S0110000_24_I1.z1) {
            ((Function0) awS99S0110000_24_I1.l0).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS99S0110000_24_I1 awS99S0110000_24_I1) {
        UserState userStateWm;
        ILinkStateAbility iLinkStateAbilityLIZJ = 0TkE.LIZJ(((C122070ruh) awS99S0110000_24_I1.l0).getWindow().LJIJJ());
        boolean z = (iLinkStateAbilityLIZJ == null || (userStateWm = iLinkStateAbilityLIZJ.wm(((C122070ruh) awS99S0110000_24_I1.l0).getInteractId())) == null || userStateWm.videoMuted != 2) ? false : true;
        if (z != awS99S0110000_24_I1.z1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("dataHolder videoMuted: ");
            sbLIZ.append(awS99S0110000_24_I1.z1);
            sbLIZ.append(" , stateAbility videoMuted: ");
            sbLIZ.append(z);
            sbLIZ.append(" , linkmic_id : ");
            sbLIZ.append(((C122070ruh) awS99S0110000_24_I1.l0).getInteractId());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            0J5Q.LJI("MultiGuestV3GuestMask_va_state_ability", strLIZIZ, (String) null, (Map) null);
            1Kbt r3 = 1Kbt.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("updateVideoAndAudioStatus video , errMsg : ");
            sbLIZ2.append(strLIZIZ);
            r3.LIZIZ(510, strLIZIZ, new Throwable(02y4.LIZIZ(sbLIZ2)), (Map) null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS99S0110000_24_I1 awS99S0110000_24_I1) {
        if (awS99S0110000_24_I1.z1) {
            0S9v.LJFF(new ARunnableS73S0100000_24_I1((C122680rvg) awS99S0110000_24_I1.l0, 21));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS99S0110000_24_I1 awS99S0110000_24_I1) {
        if (awS99S0110000_24_I1.z1) {
            0J5Q.LIZIZ("Editor_PlaybookEditorDialog", "rvPlaybookInfoList?.scrollToPosition(0)", (String) null, (Map) null);
            RecyclerView recyclerView = ((PlaybookEditorDialog) awS99S0110000_24_I1.l0).LLLLJI;
            if (recyclerView != null) {
                recyclerView.scrollToPosition(0);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS99S0110000_24_I1 awS99S0110000_24_I1) {
        ((Function1) awS99S0110000_24_I1.l0).invoke(Boolean.valueOf(awS99S0110000_24_I1.z1));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS99S0110000_24_I1 awS99S0110000_24_I1) {
        if (!awS99S0110000_24_I1.z1) {
            ((Function0) awS99S0110000_24_I1.l0).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS99S0110000_24_I1 awS99S0110000_24_I1) {
        if (!awS99S0110000_24_I1.z1) {
            ((Function0) awS99S0110000_24_I1.l0).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS99S0110000_24_I1 awS99S0110000_24_I1) {
        List<C137590sed> list;
        06Q7.LJIIIZ("PlaybookDetailHandlerV2", "disMiss");
        1ZYS r0 = ((C136790sdL) awS99S0110000_24_I1.l0).LIZJ;
        if (r0 != null) {
            r0.LIZJ();
        }
        1ZYS r02 = ((C136790sdL) awS99S0110000_24_I1.l0).LIZJ;
        if (r02 != null) {
            r02.LIZIZ();
        }
        C136790sdL c136790sdL = (C136790sdL) awS99S0110000_24_I1.l0;
        c136790sdL.LIZJ = null;
        0UPZ r03 = c136790sdL.LJFF;
        HashMap<Long, PlayRule> map = new HashMap<>();
        C136750sdH c136750sdH = r03.LIZIZ;
        if (c136750sdH != null && (list = c136750sdH.LIZIZ) != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                Iterator<T> it2 = ((C137590sed) it.next()).LIZJ.iterator();
                while (it2.hasNext()) {
                    PlayRule playRule = ((C136810sdN) it2.next()).LIZLLL;
                    if (playRule != null && playRule.getConfig().LJ != 0) {
                        map.put(Long.valueOf(playRule.getConfig().LIZLLL), playRule);
                    }
                }
            }
        }
        c136790sdL.LJ = map;
        C136790sdL c136790sdL2 = (C136790sdL) awS99S0110000_24_I1.l0;
        if (!c136790sdL2.LJIIIZ && !c136790sdL2.LJIIJ) {
            if (awS99S0110000_24_I1.z1) {
                PlaybookUtilKt.LJIILLIIL(c136790sdL2.LJFF);
            } else {
                PlaybookUtilKt.LJIIIIZZ(c136790sdL2.LJFF);
            }
            ((C136790sdL) awS99S0110000_24_I1.l0).LJFF.LIZIZ = null;
        }
        C136790sdL c136790sdL3 = (C136790sdL) awS99S0110000_24_I1.l0;
        c136790sdL3.getClass();
        C140240siu.LIZ(new AwS514S0100000_24_I1(c136790sdL3, 744));
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS99S0110000_24_I1 awS99S0110000_24_I1) {
        C136790sdL c136790sdL = (C136790sdL) awS99S0110000_24_I1.l0;
        0UPZ r2 = c136790sdL.LJFF;
        Playbook playbook = r2.LIZ;
        C136750sdH c136750sdH = r2.LIZIZ;
        boolean z = awS99S0110000_24_I1.z1;
        if (playbook != null && c136750sdH != null) {
            c136790sdL.LIZLLL.LJIIL(r2, playbook, c136750sdH, z, c136790sdL.LJIIIIZZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS99S0110000_24_I1 awS99S0110000_24_I1) {
        if (awS99S0110000_24_I1.z1) {
            10Sx.LJFF(2131859362);
        } else {
            ((Function0) awS99S0110000_24_I1.l0).invoke();
            C114170ret.LIZLLL(C114170ret.LIZ(), "click", "allow");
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
            default:
                return null;
        }
    }
}
