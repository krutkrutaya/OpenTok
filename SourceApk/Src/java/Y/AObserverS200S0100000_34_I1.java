package Y;

import X.031L;
import X.032S;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SV;
import X.03SW;
import X.03wg;
import X.03zJ;
import X.040A;
import X.040F;
import X.047M;
import X.04Ae;
import X.04oH;
import X.05XK;
import X.05hh;
import X.05xg;
import X.09MF;
import X.0AG4;
import X.0FqM;
import X.0GBT;
import X.0GRF;
import X.0K9x;
import X.0LMK;
import X.0U7F;
import X.0XuS;
import X.0tYQ;
import X.0xGc;
import X.1MM0;
import X.1b8V;
import X.1b8X;
import X.C02LM;
import X.C128000fM;
import X.C1Ed4;
import X.C1Ej7;
import X.C1Ej8;
import X.C1EjI;
import X.C1EjJ;
import X.C1EjK;
import X.C1FA1;
import X.C1FOC;
import X.C223011F9z;
import X.C241181FsO;
import X.C241241FsU;
import X.C241511Fsv;
import X.C241561Ft0;
import X.C241601Ft4;
import X.C241681FtC;
import X.C241691FtD;
import X.C241711FtF;
import X.C242271Fu9;
import X.C242471FuT;
import X.C242501FuW;
import X.C242591Fuf;
import X.C242621Fui;
import X.C242691Fup;
import X.C242701Fuq;
import X.C242931FvD;
import X.C243081FvS;
import X.C243201Fve;
import X.C243231Fvh;
import X.C243241Fvi;
import X.C243741FwW;
import X.C243961Fws;
import X.C258711GfZ;
import X.C260231Gi1;
import X.C263341Gn2;
import X.C294921Hws;
import X.C753602y4;
import X.C754102y9;
import X.InterfaceC242671Fun;
import X.InterfaceC242681Fuo;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.ata.FeedbackPage;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.compliance.business.fundraiser.native.pages.edit.EditFundraiserPageFragment;
import com.ss.android.ugc.aweme.compliance.business.fundraiser.native.pages.edit.EditFundraiserPageViewModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notification.SystemNotificationUnsubscribeDetailSettingFragment;
import com.ss.android.ugc.aweme.notification.SystemNotificationUnsubscribeSettingFragmentNew;
import com.ss.android.ugc.aweme.notification.api.NotificationApi;
import com.ss.android.ugc.aweme.notification.bean.NotificationSubscribeSettingsList;
import com.ss.android.ugc.aweme.notification.module.cell.LoadMoreCell;
import com.ss.android.ugc.aweme.notification.vm.NotificationDetailVM;
import com.ss.android.ugc.aweme.prop.fragment.StickerPropDetailFragment;
import com.ss.android.ugc.aweme.prop.mobileefffect.ProgressBarDialog;
import com.ss.android.ugc.aweme.tools.draft.DraftFragment;
import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment;
import com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AObserverS200S0100000_34_I1 implements Observer {
    public final int $t;
    public Object l0;

    public AObserverS200S0100000_34_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onChanged$0(AObserverS200S0100000_34_I1 aObserverS200S0100000_34_I1, Object obj) {
        Map mapLJII = (Map) obj;
        if (mapLJII == null) {
            mapLJII = C754102y9.LJII();
        }
        0GBT r2 = 0GBT.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("currentFilterTypes observed, ");
        sbLIZ.append(mapLJII);
        05xg.LIZLLL(r2, "DraftBoxFragment", C753602y4.LIZIZ(sbLIZ));
        ((DraftBoxFragment) aObserverS200S0100000_34_I1.l0).nZ(mapLJII);
    }

    public static final void onChanged$1(AObserverS200S0100000_34_I1 aObserverS200S0100000_34_I1, Object obj) {
        Long l = (Long) obj;
        if (l != null) {
            l.longValue();
            ((DraftBoxFragment) aObserverS200S0100000_34_I1.l0).vZ();
        }
    }

    public static final void onChanged$10(AObserverS200S0100000_34_I1 aObserverS200S0100000_34_I1, Object obj) {
        C260231Gi1 c260231Gi1 = (C260231Gi1) aObserverS200S0100000_34_I1.l0;
        ((ArrayList) c260231Gi1.LLJJJ).clear();
        ((ArrayList) c260231Gi1.LLJJJ).addAll((List) obj);
    }

    public static final void onChanged$11(AObserverS200S0100000_34_I1 aObserverS200S0100000_34_I1, Object obj) {
        C260231Gi1 c260231Gi1 = (C260231Gi1) aObserverS200S0100000_34_I1.l0;
        ((ArrayList) c260231Gi1.LLJJIJIL).clear();
        ((ArrayList) c260231Gi1.LLJJIJIL).addAll((List) obj);
    }

    public static final void onChanged$12(AObserverS200S0100000_34_I1 aObserverS200S0100000_34_I1, Object obj) {
        C258711GfZ c258711GfZ = (C258711GfZ) obj;
        if (c258711GfZ.LIZIZ) {
            return;
        }
        c258711GfZ.LIZIZ = true;
        if (c258711GfZ.LIZ != 0) {
            ((Function0) aObserverS200S0100000_34_I1.l0).invoke();
        }
    }

    public static final void onChanged$13(AObserverS200S0100000_34_I1 aObserverS200S0100000_34_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        if (bool != null) {
            bool.booleanValue();
            if (bool.booleanValue()) {
                View view = ((C242621Fui) aObserverS200S0100000_34_I1.l0).LIZIZ;
                if (view != null) {
                    C128000fM.LJLLILLLL(0, view);
                    return;
                }
                return;
            }
            View view2 = ((C242621Fui) aObserverS200S0100000_34_I1.l0).LIZIZ;
            if (view2 != null) {
                C128000fM.LJLLILLLL(8, view2);
            }
        }
    }

    public static final void onChanged$14(AObserverS200S0100000_34_I1 aObserverS200S0100000_34_I1, Object obj) {
        Integer num = (Integer) obj;
        C242621Fui c242621Fui = (C242621Fui) aObserverS200S0100000_34_I1.l0;
        int iIntValue = num.intValue();
        boolean z = ((C242621Fui) aObserverS200S0100000_34_I1.l0).LJII;
        if (iIntValue <= 1) {
            if (z) {
                031L r0 = c242621Fui.LIZJ();
                if (r0 != null) {
                    C128000fM.LLLLLILLIL(r0, 0);
                    r0.setButtonVariant(0);
                }
                031L r02 = c242621Fui.LIZIZ();
                if (r02 != null) {
                    r02.setButtonVariant(1);
                }
            } else {
                031L r03 = c242621Fui.LIZJ();
                if (r03 != null) {
                    C128000fM.LLLLLILLIL(r03, 8);
                }
                031L r04 = c242621Fui.LIZIZ();
                if (r04 != null) {
                    r04.setButtonVariant(0);
                }
            }
            031L r05 = (031L) c242621Fui.LJ.getValue();
            if (r05 != null) {
                C128000fM.LLLLLILLIL(r05, 8);
            }
        } else {
            031L r06 = c242621Fui.LIZJ();
            if (r06 != null) {
                C128000fM.LLLLLILLIL(r06, 8);
            }
            031L r07 = (031L) c242621Fui.LJ.getValue();
            if (r07 != null) {
                C128000fM.LLLLLILLIL(r07, 8);
            }
            InterfaceC242671Fun interfaceC242671Fun = c242621Fui.LJFF;
            if (Intrinsics.LJI("managedrafts", interfaceC242671Fun != null ? interfaceC242671Fun.getEnterFrom() : null)) {
                031L r08 = c242621Fui.LIZIZ();
                if (r08 != null) {
                    r08.setButtonVariant(1);
                }
            } else {
                031L r09 = c242621Fui.LIZIZ();
                if (r09 != null) {
                    r09.setButtonVariant(0);
                }
            }
        }
        031L r1 = ((C242621Fui) aObserverS200S0100000_34_I1.l0).LIZIZ();
        if (r1 != null) {
            r1.setEnabled(num.intValue() > 0);
        }
        031L r12 = ((C242621Fui) aObserverS200S0100000_34_I1.l0).LIZJ();
        if (r12 != null) {
            r12.setEnabled(num.intValue() == 1);
        }
        031L r13 = (031L) ((C242621Fui) aObserverS200S0100000_34_I1.l0).LJ.getValue();
        if (r13 != null) {
            r13.setEnabled(num.intValue() == 1);
        }
    }

    public static final void onChanged$15(AObserverS200S0100000_34_I1 aObserverS200S0100000_34_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        if (bool != null) {
            bool.booleanValue();
            if (bool.booleanValue()) {
                C242591Fuf c242591Fuf = (C242591Fuf) aObserverS200S0100000_34_I1.l0;
                0U7F r0 = c242591Fuf.LIZ;
                if (r0 != null) {
                    r0.LIZIZ();
                }
                c242591Fuf.LIZ = null;
            }
        }
    }

    public static final void onChanged$16(AObserverS200S0100000_34_I1 aObserverS200S0100000_34_I1, Object obj) {
        C242931FvD c242931FvD;
        Integer num = (Integer) obj;
        if (num.intValue() < 0 || (c242931FvD = ((C242501FuW) aObserverS200S0100000_34_I1.l0).LIZIZ) == null) {
            return;
        }
        c242931FvD.setDraftCount(num.intValue());
    }

    public static final void onChanged$17(AObserverS200S0100000_34_I1 aObserverS200S0100000_34_I1, Object obj) {
        C242931FvD c242931FvD;
        Long l = (Long) obj;
        if (l.longValue() < 0 || (c242931FvD = ((C242501FuW) aObserverS200S0100000_34_I1.l0).LIZIZ) == null) {
            return;
        }
        c242931FvD.setDraftFileSize(l.longValue());
    }

    public static final void onChanged$18(AObserverS200S0100000_34_I1 aObserverS200S0100000_34_I1, Object obj) {
        Context context;
        C02LM c02lmLIZIZ;
        C242701Fuq c242701Fuq = (C242701Fuq) aObserverS200S0100000_34_I1.l0;
        if (c242701Fuq.LIZ) {
            if (!c242701Fuq.LIZIZ) {
                c242701Fuq.LIZIZ();
                return;
            }
            InterfaceC242681Fuo interfaceC242681Fuo = c242701Fuq.LJFF;
            if (interfaceC242681Fuo != null) {
                interfaceC242681Fuo.IV();
                return;
            }
            return;
        }
        InterfaceC242671Fun interfaceC242671Fun = c242701Fuq.LJ;
        if (!Intrinsics.LJI(interfaceC242671Fun != null ? interfaceC242671Fun.getEnterFrom() : null, "shoot_page_edit_tab")) {
            ((C242701Fuq) aObserverS200S0100000_34_I1.l0).LIZJ();
            return;
        }
        TuxNavBar tuxNavBar = ((C242701Fuq) aObserverS200S0100000_34_I1.l0).LIZJ;
        if (tuxNavBar == null || (context = tuxNavBar.getContext()) == null || (c02lmLIZIZ = 04Ae.LIZIZ(context)) == null) {
            return;
        }
        C243741FwW.LIZ(c02lmLIZIZ, new AwS524S0100000_34_I1((C242701Fuq) aObserverS200S0100000_34_I1.l0, 1060));
    }

    public static final void onChanged$19(AObserverS200S0100000_34_I1 aObserverS200S0100000_34_I1, Object obj) {
        Long l = (Long) obj;
        if (l.longValue() < 0) {
            ((C242471FuT) aObserverS200S0100000_34_I1.l0).LIZIZ(null);
        } else {
            ((C242471FuT) aObserverS200S0100000_34_I1.l0).LIZIZ(l);
        }
    }

    public static final void onChanged$2(AObserverS200S0100000_34_I1 aObserverS200S0100000_34_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        if (bool != null) {
            bool.booleanValue();
            0GBT r2 = 0GBT.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("isUserClickSelectAll observed, ");
            sbLIZ.append(bool);
            05xg.LIZLLL(r2, "DraftBoxFragment", C753602y4.LIZIZ(sbLIZ));
            if (Intrinsics.LJI(((DraftBoxFragment) aObserverS200S0100000_34_I1.l0).gZ().LLJL.getValue(), Boolean.TRUE)) {
                C241711FtF c241711FtF = ((DraftBoxFragment) aObserverS200S0100000_34_I1.l0).LLLLJ;
                if (c241711FtF != null) {
                    c241711FtF.LIZJ(200L);
                }
                ((DraftBoxFragment) aObserverS200S0100000_34_I1.l0).gZ().LLJL.observe(((DraftBoxFragment) aObserverS200S0100000_34_I1.l0).getViewLifecycleOwner(), new AObserverS168S0200000_34_I1((DraftBoxFragment) aObserverS200S0100000_34_I1.l0, bool, 0));
                return;
            }
            DraftBoxFragment draftBoxFragment = (DraftBoxFragment) aObserverS200S0100000_34_I1.l0;
            03SV r4 = draftBoxFragment.LLLLLZ;
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(r4, 03Nw.LIZ, (040F) null, new C241691FtD(draftBoxFragment, bool, null), 2);
        }
    }

    public static final void onChanged$20(AObserverS200S0100000_34_I1 aObserverS200S0100000_34_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        if (bool != null) {
            bool.booleanValue();
            if (!bool.booleanValue()) {
                ((C243961Fws) aObserverS200S0100000_34_I1.l0).LIZIZ();
                return;
            }
            View view = (View) ((C243961Fws) aObserverS200S0100000_34_I1.l0).LIZLLL.getValue();
            if (view != null) {
                C128000fM.LJLLILLLL(8, view);
            }
        }
    }

    public static final void onChanged$21(AObserverS200S0100000_34_I1 aObserverS200S0100000_34_I1, Object obj) {
        StickerPropDetailFragment stickerPropDetailFragment = (StickerPropDetailFragment) aObserverS200S0100000_34_I1.l0;
        String str = StickerPropDetailFragment._pnsPageId;
        stickerPropDetailFragment.getClass();
        if (!(obj instanceof 0xGc)) {
            ProgressBarDialog progressBarDialog = stickerPropDetailFragment.s;
            if (progressBarDialog != null) {
                progressBarDialog.dismiss();
                return;
            }
            return;
        }
        FragmentManager fragmentManager = stickerPropDetailFragment.getFragmentManager();
        if (fragmentManager != null) {
            if (stickerPropDetailFragment.s == null) {
                ProgressBarDialog progressBarDialog2 = new ProgressBarDialog(2131835923);
                stickerPropDetailFragment.s = progressBarDialog2;
                progressBarDialog2.setCancelable(false);
            }
            stickerPropDetailFragment.s.show(fragmentManager, "deletionEffectDialog");
        }
    }

    public static final void onChanged$22(AObserverS200S0100000_34_I1 aObserverS200S0100000_34_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        ((FeedbackPage) aObserverS200S0100000_34_I1.l0).LY().getAccessory().LJIILJJIL(iIntValue == 0);
        ((FeedbackPage) aObserverS200S0100000_34_I1.l0).MY().getAccessory().LJIILJJIL(iIntValue == 1);
        if (iIntValue == 0 || iIntValue == 1) {
            ((FeedbackPage) aObserverS200S0100000_34_I1.l0).NY().setEnabled(true);
        }
    }

    public static final void onChanged$23(AObserverS200S0100000_34_I1 aObserverS200S0100000_34_I1, Object obj) {
        1b8X r2 = (1b8X) aObserverS200S0100000_34_I1.l0;
        C1EjI c1EjI = ((C1FOC) obj).LIZ;
        if (c1EjI != null) {
            int i = C1EjJ.LIZ[c1EjI.ordinal()];
            if (i == 1) {
                C128000fM.LJLLILLLL(0, r2.LJFF());
            } else if (i == 2) {
                C128000fM.LJLLILLLL(8, r2.LJFF());
            }
        }
    }

    public static final void onChanged$24(AObserverS200S0100000_34_I1 aObserverS200S0100000_34_I1, Object obj) {
        1b8V r2 = (1b8V) aObserverS200S0100000_34_I1.l0;
        C1EjI c1EjI = ((C1FOC) obj).LIZ;
        if (c1EjI != null) {
            int i = C1EjK.LIZ[c1EjI.ordinal()];
            if (i == 1) {
                r2.LJIIJ = true;
            } else if (i == 2) {
                r2.LJIIJ = false;
            }
        }
    }

    public static final void onChanged$25(AObserverS200S0100000_34_I1 aObserverS200S0100000_34_I1, Object obj) {
        1b8V r1 = (1b8V) aObserverS200S0100000_34_I1.l0;
        if (((Boolean) obj).booleanValue()) {
            if (r1.LJFF().getVisibility() != 0) {
                C128000fM.LJLLILLLL(0, r1.LJFF());
            }
        } else if (r1.LJFF().getVisibility() == 0) {
            C128000fM.LJLLILLLL(8, r1.LJFF());
        }
    }

    public static final void onChanged$26(AObserverS200S0100000_34_I1 aObserverS200S0100000_34_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        DraftFragment draftFragment = (DraftFragment) aObserverS200S0100000_34_I1.l0;
        TuxNavBar tuxNavBar = draftFragment.LLJLLIL;
        if (tuxNavBar == null) {
            tuxNavBar = null;
        }
        tuxNavBar.LJJ(new AwS375S0200000_34_I1(bool, draftFragment, 135), "select_all");
    }

    public static final void onChanged$27(AObserverS200S0100000_34_I1 aObserverS200S0100000_34_I1, Object obj) {
        Integer num = (Integer) obj;
        if (num != null && num.intValue() == 0) {
            ((DraftFragment) aObserverS200S0100000_34_I1.l0).RY(null);
            return;
        }
        FrameLayout frameLayout = ((DraftFragment) aObserverS200S0100000_34_I1.l0).LLLF;
        if (frameLayout == null) {
            frameLayout = null;
        }
        if (frameLayout.getVisibility() != 0) {
            DraftFragment draftFragment = (DraftFragment) aObserverS200S0100000_34_I1.l0;
            FrameLayout frameLayout2 = draftFragment.LLLF;
            FrameLayout frameLayout3 = frameLayout2 == null ? null : frameLayout2;
            float[] fArr = new float[2];
            if (frameLayout2 == null) {
                frameLayout2 = null;
            }
            fArr[0] = frameLayout2.getMeasuredHeight();
            fArr[1] = 0.0f;
            ObjectAnimator duration = ObjectAnimator.ofFloat(frameLayout3, "translationY", fArr).setDuration(200L);
            duration.addListener(new ALAdapterS14S0200000_34_I1(draftFragment, 1));
            C128000fM.te(duration);
            draftFragment.LLJJIJI = duration;
        }
        DraftFragment draftFragment2 = (DraftFragment) aObserverS200S0100000_34_I1.l0;
        TextView textView = draftFragment2.LLJZIJLIL;
        (textView != null ? textView : null).setText(C128000fM.k4(draftFragment2.getString(2131827760), Arrays.copyOf(new Object[]{num}, 1)));
    }

    public static final void onChanged$28(AObserverS200S0100000_34_I1 aObserverS200S0100000_34_I1, Object obj) {
        Long l = (Long) obj;
        DraftFragment draftFragment = (DraftFragment) aObserverS200S0100000_34_I1.l0;
        if (draftFragment.LLJJIJIIJIL) {
            TextView textView = draftFragment.LLL;
            if (textView == null) {
                textView = null;
            }
            long jLongValue = l.longValue();
            DecimalFormat decimalFormat = new DecimalFormat();
            decimalFormat.setMaximumFractionDigits(1);
            textView.setText(jLongValue / 1073741824 > 1 ? draftFragment.getString(2131851683, decimalFormat.format((jLongValue * 1.0f) / 1073741824)) : draftFragment.getString(2131851682, decimalFormat.format((jLongValue * 1.0f) / 1048576)));
        }
    }

    public static final void onChanged$29(AObserverS200S0100000_34_I1 aObserverS200S0100000_34_I1, Object obj) {
        int i;
        Pair pair = (Pair) obj;
        DraftFragment draftFragment = (DraftFragment) aObserverS200S0100000_34_I1.l0;
        String str = (String) pair.getFirst();
        boolean zBooleanValue = ((Boolean) pair.getSecond()).booleanValue();
        draftFragment.LLLIIIIL = false;
        05hh r1 = draftFragment.LLJLLL;
        if (r1 == null) {
            r1 = null;
        }
        C128000fM.LLLZI(r1, 8);
        if (draftFragment.LLJJLIIIJLLLLLLLZ) {
            List<C243081FvS> list = draftFragment.OY().LLJJIJIL;
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                C243081FvS c243081FvS = (C243081FvS) next;
                if (!(c243081FvS instanceof C241561Ft0) || linkedHashSet.add(((C241561Ft0) c243081FvS).LJ)) {
                    arrayList.add(next);
                }
            }
            ArrayList arrayList2 = new ArrayList(arrayList);
            ((ArrayList) draftFragment.OY().LLJJIJIL).clear();
            ((ArrayList) draftFragment.OY().LLJJIJIL).addAll(arrayList2);
        }
        List<C243081FvS> list2 = draftFragment.OY().LLJJIJIL;
        0GBT r2 = 0GBT.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("callFrom ");
        sbLIZ.append(str);
        sbLIZ.append(", success = ");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append("， draftList size = ");
        ArrayList arrayList3 = (ArrayList) list2;
        sbLIZ.append(arrayList3.size());
        05xg.LJIJI(r2, C753602y4.LIZIZ(sbLIZ));
        draftFragment.SY(arrayList3);
        if (draftFragment.LLJJJJLIIL != null) {
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                C243081FvS c243081FvS2 = (C243081FvS) it2.next();
                if (c243081FvS2 instanceof C241561Ft0) {
                    draftFragment.LLJLIL.add(((C241561Ft0) c243081FvS2).LJ);
                }
            }
        }
        if (!draftFragment.LLLIIL) {
            draftFragment.LLLIIL = true;
            boolean z = draftFragment.LLLIL;
            String enterFrom = draftFragment.getEnterFrom();
            0FqM r22 = draftFragment.OY().Qa3();
            if (!z) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C241601Ft4(r22, enterFrom, null), 3);
            }
            boolean z2 = draftFragment.LLLIL;
            DraftViewModel draftViewModelOY = draftFragment.OY();
            if (!z2 && !((Boolean) 0LMK.LIZIZ.getValue()).booleanValue()) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C241511Fsv(draftViewModelOY, null), 3);
            }
            draftFragment.LLLIL = true;
            long j = draftFragment.LLLIILIL;
            String strNY = draftFragment.NY();
            if (j != 0) {
                0AG4 r11 = new 0AG4();
                Iterator it3 = new ArrayList(arrayList3).iterator();
                int i2 = 0;
                while (it3.hasNext()) {
                    C243081FvS c243081FvS3 = (C243081FvS) it3.next();
                    if (c243081FvS3.LIZ() == 101 || c243081FvS3.LIZ() == 106) {
                        i2++;
                    }
                }
                r11.LIZ(i2, "count");
                r11.LIZIZ(System.currentTimeMillis() - j, "duration");
                r11.LJ("page_type", strNY);
                047M.LJIIZILJ("tool_performance_draft_preview_list", r11.LIZ);
            }
            draftFragment.LLLIILIL = 0L;
            String enterFrom2 = draftFragment.getEnterFrom();
            long j2 = draftFragment.LLLI;
            if (Intrinsics.LJI(enterFrom2, "personal_homepage")) {
                ArrayList arrayList4 = new ArrayList();
                Iterator it4 = arrayList3.iterator();
                while (it4.hasNext()) {
                    Object next2 = it4.next();
                    if (((C243081FvS) next2).LIZ() == 106) {
                        arrayList4.add(next2);
                    }
                }
                Integer numValueOf = Integer.valueOf(arrayList4.size());
                0AG4 r7 = new 0AG4();
                r7.LIZ(numValueOf != null ? numValueOf.intValue() : 0, "draft_count");
                r7.LIZIZ(System.currentTimeMillis() - j2, "duration");
                047M.LJIIZILJ("draft_first_frame", r7.LIZ);
            }
        }
        if (!zBooleanValue) {
            if (draftFragment.OY().LLJLL != 0) {
                draftFragment.LLLLII = false;
                0GBT r23 = 0GBT.LIZIZ;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("readDraftError, ");
                sbLIZ2.append(arrayList3.size());
                05xg.LJII(r23, C753602y4.LIZIZ(sbLIZ2));
                if (arrayList3.size() != 0) {
                    C241681FtC c241681FtC = new C241681FtC(0);
                    c241681FtC.LJ = 1;
                    ListProtector.set(arrayList3, arrayList3.size() - 2, c241681FtC);
                    C243241Fvi c243241Fvi = draftFragment.LLLII;
                    if (c243241Fvi == null) {
                        c243241Fvi = null;
                    }
                    c243241Fvi.setData(arrayList3);
                    return;
                }
                05hh r0 = draftFragment.LLJLLL;
                if (r0 == null) {
                    r0 = null;
                }
                r0.LJ();
                05hh r12 = draftFragment.LLJLLL;
                if (r12 == null) {
                    i = 0;
                    r12 = null;
                } else {
                    i = 0;
                }
                C128000fM.LLLZI(r12, i);
                return;
            }
            return;
        }
        draftFragment.LLLLII = true;
        if (arrayList3.isEmpty()) {
            C243241Fvi c243241Fvi2 = draftFragment.LLLII;
            if (c243241Fvi2 == null) {
                c243241Fvi2 = null;
            }
            c243241Fvi2.setData(arrayList3);
            if (draftFragment.QY()) {
                return;
            }
            draftFragment.zV();
            return;
        }
        Iterator it5 = arrayList3.iterator();
        while (true) {
            if (!it5.hasNext()) {
                break;
            }
            Object next3 = it5.next();
            if (next3 instanceof C241561Ft0) {
                if (next3 != null && draftFragment.LLLIIIL == draftFragment.OY().LLJLIL - 1) {
                    draftFragment.OY().Wa3(false);
                    C243241Fvi c243241Fvi3 = draftFragment.LLLII;
                    if (c243241Fvi3 == null) {
                        c243241Fvi3 = null;
                    }
                    c243241Fvi3.notifyItemRemoved(arrayList3.size() - 1);
                }
            }
        }
        if (!draftFragment.LLJJLIIIJLLLLLLLZ) {
            C243241Fvi c243241Fvi4 = draftFragment.LLLII;
            if (c243241Fvi4 == null) {
                c243241Fvi4 = null;
            }
            c243241Fvi4.setData(arrayList3);
            return;
        }
        C243241Fvi c243241Fvi5 = draftFragment.LLLII;
        if (c243241Fvi5 == null) {
            c243241Fvi5 = null;
        }
        int size = c243241Fvi5.LLJJJ.size();
        c243241Fvi5.LLJJJ = arrayList3;
        int size2 = arrayList3.size();
        if (size2 > size) {
            c243241Fvi5.notifyItemRangeInserted(size, size2 - size);
        } else {
            c243241Fvi5.notifyDataSetChanged();
        }
    }

    public static final void onChanged$3(AObserverS200S0100000_34_I1 aObserverS200S0100000_34_I1, Object obj) {
        C242691Fup c242691Fup;
        C243201Fve c243201Fve;
        Boolean bool = (Boolean) obj;
        if (bool != null) {
            bool.booleanValue();
            0GBT r2 = 0GBT.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("isEditing observed, ");
            sbLIZ.append(bool);
            05xg.LIZLLL(r2, "DraftBoxFragment", C753602y4.LIZIZ(sbLIZ));
            C243231Fvh c243231FvhSY = ((DraftBoxFragment) aObserverS200S0100000_34_I1.l0).SY();
            c243231FvhSY.LLJJJJJIL = bool.booleanValue();
            c243231FvhSY.notifyItemRangeChanged(0, ((ArrayList) c243231FvhSY.LLJJIJI).size(), "edit_mode_change");
            DraftBoxFragment draftBoxFragment = (DraftBoxFragment) aObserverS200S0100000_34_I1.l0;
            boolean zBooleanValue = bool.booleanValue();
            draftBoxFragment.getClass();
            if (C242271Fu9.LIZ()) {
                ArrayList arrayList = (ArrayList) draftBoxFragment.SY().LLJJIJI;
                ListIterator listIterator = arrayList.listIterator(arrayList.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        break;
                    }
                    if (((C243081FvS) listIterator.previous()).LIZ() == 121) {
                        int iNextIndex = listIterator.nextIndex();
                        if (iNextIndex >= 0) {
                            Object obj2 = ListProtector.get(arrayList, iNextIndex);
                            if ((obj2 instanceof C242691Fup) && (c242691Fup = (C242691Fup) obj2) != null) {
                                c242691Fup.LJ = !zBooleanValue;
                                RecyclerView recyclerViewLJJLIIIJLLLLLLLZ = draftBoxFragment.LJJLIIIJLLLLLLLZ();
                                if (recyclerViewLJJLIIIJLLLLLLLZ != null) {
                                    RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerViewLJJLIIIJLLLLLLLZ.findViewHolderForAdapterPosition(iNextIndex);
                                    if ((viewHolderFindViewHolderForAdapterPosition instanceof C243201Fve) && (c243201Fve = (C243201Fve) viewHolderFindViewHolderForAdapterPosition) != null) {
                                        if (c242691Fup.LJ) {
                                            c243201Fve.h6();
                                        } else {
                                            View view = (View) c243201Fve.LL.getValue();
                                            if (view != null) {
                                                C128000fM.LJLLILLLL(4, view);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            TuxTextView tuxTextView = (TuxTextView) ((DraftBoxFragment) aObserverS200S0100000_34_I1.l0).LLJJJJLIIL.getValue();
            if (tuxTextView != null) {
                C128000fM.LLLLLZIL(tuxTextView, (bool.booleanValue() || !((DraftBoxFragment) aObserverS200S0100000_34_I1.l0).LLLLLJLJLL) ? 8 : 0);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.notification.SystemNotificationUnsubscribeDetailSettingFragment] */
    public static final void onChanged$30(AObserverS200S0100000_34_I1 aObserverS200S0100000_34_I1, Object obj) {
        09MF state;
        List list = (List) obj;
        ?? r3 = (SystemNotificationUnsubscribeDetailSettingFragment) aObserverS200S0100000_34_I1.l0;
        View viewFindViewById = r3.LLJJIJI;
        if (viewFindViewById == null) {
            View view = r3.getView();
            viewFindViewById = view != null ? view.findViewById(2131387392) : null;
            r3.LLJJIJI = (032S) viewFindViewById;
        }
        032S r1 = (032S) viewFindViewById;
        if (r1 == null || (state = r1.getState()) == null) {
            return;
        }
        state.LJIILL(list, (Runnable) null);
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.notification.SystemNotificationUnsubscribeDetailSettingFragment] */
    public static final void onChanged$31(AObserverS200S0100000_34_I1 aObserverS200S0100000_34_I1, Object obj) {
        String str = (String) obj;
        ?? r2 = (SystemNotificationUnsubscribeDetailSettingFragment) aObserverS200S0100000_34_I1.l0;
        View viewFindViewById = r2.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = r2.getView();
            viewFindViewById = view != null ? view.findViewById(2131396739) : null;
            r2.LLJJIJIL = (TuxTextView) viewFindViewById;
        }
        TextView textView = (TextView) viewFindViewById;
        if (textView != null) {
            textView.setText(str);
        }
    }

    public static final void onChanged$32(AObserverS200S0100000_34_I1 aObserverS200S0100000_34_I1, Object obj) {
        Integer num = (Integer) obj;
        1MM0 r3 = (1MM0) aObserverS200S0100000_34_I1.l0;
        List list = ((0GRF) r3).mmItems;
        if (list != null) {
            int size = list.size();
            int iIntValue = num.intValue();
            if (iIntValue < 0 || iIntValue >= size) {
                return;
            }
            BaseNotice baseNotice = (BaseNotice) ListProtector.remove(list, num.intValue());
            r3.notifyItemRemoved(num.intValue());
            NotificationDetailVM notificationDetailVM = (NotificationDetailVM) r3.LLJJJ.getValue();
            notificationDetailVM.getClass();
            ((03zJ) notificationDetailVM.LLJJIJIIJIL.getValue()).LIZ(NotificationApi.LIZ().LJJJJJ(baseNotice.nid).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS143S0100000_34_I1(baseNotice, 22), new AfS143S0100000_34_I1(baseNotice, 23)));
        }
    }

    public static final void onChanged$33(AObserverS200S0100000_34_I1 aObserverS200S0100000_34_I1, Object obj) {
        C1Ej7 c1Ej7 = (C1Ej7) obj;
        if (c1Ej7 != null) {
            int i = C1Ej8.LIZ[c1Ej7.ordinal()];
            if (i == 1) {
                05hh r0 = ((C294921Hws) aObserverS200S0100000_34_I1.l0).LJFF;
                (r0 != null ? r0 : null).LJ();
                return;
            }
            if (i == 2) {
                05hh r02 = ((C294921Hws) aObserverS200S0100000_34_I1.l0).LJFF;
                if (r02 == null) {
                    r02 = null;
                }
                C128000fM.LLLZI(r02, 8);
                05hh r03 = ((C294921Hws) aObserverS200S0100000_34_I1.l0).LJ;
                C128000fM.LLD(0, r03 != null ? r03 : null);
                return;
            }
            if (i == 3) {
                05hh r04 = ((C294921Hws) aObserverS200S0100000_34_I1.l0).LJFF;
                if (r04 == null) {
                    r04 = null;
                }
                C128000fM.LLLZI(r04, 0);
                032S r05 = ((C294921Hws) aObserverS200S0100000_34_I1.l0).LJ;
                if (r05 == null) {
                    r05 = null;
                }
                C128000fM.LLD(8, r05);
                C294921Hws c294921Hws = (C294921Hws) aObserverS200S0100000_34_I1.l0;
                05hh r06 = c294921Hws.LJFF;
                (r06 != null ? r06 : null).setStatus((0K9x) c294921Hws.LJIIJ.getValue());
            }
        }
    }

    public static final void onChanged$4(AObserverS200S0100000_34_I1 aObserverS200S0100000_34_I1, Object obj) {
        AwemeDraft awemeDraft = (AwemeDraft) obj;
        if (awemeDraft != null) {
            0GBT r2 = 0GBT.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("updateOrRefreshDraftListEvent observed, ");
            sbLIZ.append(awemeDraft.LIZ());
            05xg.LIZLLL(r2, "DraftBoxFragment", C753602y4.LIZIZ(sbLIZ));
            ((DraftBoxFragment) aObserverS200S0100000_34_I1.l0).VY().LIZ(awemeDraft);
            ((DraftBoxFragment) aObserverS200S0100000_34_I1.l0).VY().LIZJ(awemeDraft.LIZ());
            String strLIZ = awemeDraft.LIZ();
            0tYQ r0 = 0tYQ.LIZ;
            if (!c0.LJJJJJ(strLIZ)) {
                0tYQ.LIZIZ.remove(strLIZ);
            }
            DraftBoxFragment draftBoxFragment = (DraftBoxFragment) aObserverS200S0100000_34_I1.l0;
            040A.LIZLLL(draftBoxFragment.LLLLLZ, (CoroutineContext) null, (040F) null, new C241241FsU(draftBoxFragment, null), 3);
            DraftBoxFragment draftBoxFragment2 = (DraftBoxFragment) aObserverS200S0100000_34_I1.l0;
            040A.LIZLLL(draftBoxFragment2.LLLLLZ, (CoroutineContext) null, (040F) null, new C241181FsO(draftBoxFragment2, awemeDraft, null), 3);
        }
    }

    public static final void onChanged$5(AObserverS200S0100000_34_I1 aObserverS200S0100000_34_I1, Object obj) {
        if (obj != null) {
            ((EditFundraiserPageFragment) aObserverS200S0100000_34_I1.l0).LLJJIJI.getValue().getClass();
        }
    }

    public static final void onChanged$6(AObserverS200S0100000_34_I1 aObserverS200S0100000_34_I1, Object obj) {
        C1FA1 c1fa1 = (C1FA1) obj;
        if (c1fa1 instanceof C223011F9z) {
            ((EditFundraiserPageViewModel) ((EditFundraiserPageFragment) aObserverS200S0100000_34_I1.l0).LLJJIJI.getValue()).LL.setValue(new 0XuS(((C223011F9z) c1fa1).LIZ));
        }
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.notification.SystemNotificationUnsubscribeSettingFragmentNew] */
    public static final void onChanged$7(AObserverS200S0100000_34_I1 aObserverS200S0100000_34_I1, Object obj) {
        09MF state;
        List list = (List) obj;
        ?? r3 = (SystemNotificationUnsubscribeSettingFragmentNew) aObserverS200S0100000_34_I1.l0;
        View viewFindViewById = r3.LL;
        if (viewFindViewById == null) {
            View view = r3.getView();
            viewFindViewById = view != null ? view.findViewById(2131387392) : null;
            r3.LL = (032S) viewFindViewById;
        }
        032S r1 = (032S) viewFindViewById;
        if (r1 == null || (state = r1.getState()) == null) {
            return;
        }
        state.LJIILL(list, (Runnable) null);
    }

    public static final void onChanged$8(AObserverS200S0100000_34_I1 aObserverS200S0100000_34_I1, Object obj) {
        if (obj == C1Ed4.ERROR) {
            05hh r3 = ((LoadMoreCell) aObserverS200S0100000_34_I1.l0).itemView;
            0K9x r2 = new 0K9x();
            r2.LJIIIIZZ = ((LoadMoreCell) aObserverS200S0100000_34_I1.l0).itemView.getContext().getString(2131848925);
            r3.setStatus(r2);
            C128000fM.LJLLILLLL(8, ((LoadMoreCell) aObserverS200S0100000_34_I1.l0).itemView.findViewById(2131398238));
        }
    }

    public static final void onChanged$9(AObserverS200S0100000_34_I1 aObserverS200S0100000_34_I1, Object obj) {
        NotificationSubscribeSettingsList notificationSubscribeSettingsList = (NotificationSubscribeSettingsList) obj;
        if (notificationSubscribeSettingsList != null) {
            C263341Gn2 c263341Gn2 = (C263341Gn2) aObserverS200S0100000_34_I1.l0;
            if (((BaseResponse) notificationSubscribeSettingsList).status_code != 0) {
                05XK r1 = new 05XK(c263341Gn2.LIZ);
                r1.LJIIJJI(2131836450);
                r1.LJIILIIL();
            } else {
                c263341Gn2.LJI = notificationSubscribeSettingsList;
                if (c263341Gn2.LIZLLL) {
                    c263341Gn2.LIZIZ();
                    c263341Gn2.LIZLLL = false;
                }
            }
        }
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case 4:
                onChanged$4(this, obj);
                break;
            case 5:
                onChanged$5(this, obj);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                onChanged$6(this, obj);
                break;
            case 7:
                onChanged$7(this, obj);
                break;
            case 8:
                onChanged$8(this, obj);
                break;
            case 9:
                onChanged$9(this, obj);
                break;
            case 10:
                onChanged$10(this, obj);
                break;
            case 11:
                onChanged$11(this, obj);
                break;
            case 12:
                onChanged$12(this, obj);
                break;
            case 13:
                onChanged$13(this, obj);
                break;
            case 14:
                onChanged$14(this, obj);
                break;
            case 15:
                onChanged$15(this, obj);
                break;
            case 16:
                onChanged$16(this, obj);
                break;
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                onChanged$17(this, obj);
                break;
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                onChanged$18(this, obj);
                break;
            case 19:
                onChanged$19(this, obj);
                break;
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                onChanged$20(this, obj);
                break;
            case 21:
                onChanged$21(this, obj);
                break;
            case 22:
                onChanged$22(this, obj);
                break;
            case 23:
                onChanged$23(this, obj);
                break;
            case 24:
                onChanged$24(this, obj);
                break;
            case 25:
                onChanged$25(this, obj);
                break;
            case 26:
                onChanged$26(this, obj);
                break;
            case 27:
                onChanged$27(this, obj);
                break;
            case 28:
                onChanged$28(this, obj);
                break;
            case 29:
                onChanged$29(this, obj);
                break;
            case 30:
                onChanged$30(this, obj);
                break;
            case 31:
                onChanged$31(this, obj);
                break;
            case 32:
                onChanged$32(this, obj);
                break;
            case LiveToolbarIconStyleSetting.GRAY_WITHOUT_TEXT /* 33 */:
                onChanged$33(this, obj);
                break;
        }
    }
}
