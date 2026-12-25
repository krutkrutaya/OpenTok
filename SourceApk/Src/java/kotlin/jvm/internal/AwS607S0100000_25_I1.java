package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.038Y;
import X.03A0;
import X.03D3;
import X.03FD;
import X.03SI;
import X.040A;
import X.040F;
import X.047M;
import X.04BV;
import X.05Bb;
import X.05Dm;
import X.07QX;
import X.09FF;
import X.09RX;
import X.0AG4;
import X.0Afp;
import X.0C53;
import X.0C54;
import X.0C8m;
import X.0CLI;
import X.0Izz;
import X.0JTC;
import X.0Jbh;
import X.0L5L;
import X.0cdB;
import X.0xXg;
import X.0xXh;
import X.C189640ugO;
import X.C189700ugU;
import X.C189730ugX;
import X.C189880ugm;
import X.C213140vdC;
import X.C213190vdH;
import X.C213200vdI;
import X.C220640vpI;
import X.C221300vqM;
import X.C221380vqU;
import X.C221400vqW;
import X.C221490vqf;
import X.C221500vqg;
import X.C221610vqr;
import X.C231720wHc;
import Y.ACListenerS97S0100000_18_I1;
import Y.ARunnableS54S0200000_25_I1;
import Y.ARunnableS8S0201000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.chatdetail.redesign.detailpage.assem.GroupDetailNameAndDescAssem;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.fragment.RequireApprovalAssem;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.fragment.WhoCanJoinAssem;
import com.ss.android.ugc.aweme.msg.AwemeCardCenterAssem;
import com.ss.android.ugc.aweme.publicgroup.assem.GroupListAssem;
import com.ss.android.ugc.aweme.publicgroup.data.GroupPreviewDisplayMeta;
import com.ss.android.ugc.aweme.publicgroup.vm.GroupListViewModel;
import com.ss.android.ugc.aweme.shortvideo.tracking.PublishPageFunctionViewTracker;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.gamora.recorder.exit.q;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import ux6.AbS659S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS607S0100000_25_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS607S0100000_25_I1(038Y r3, 038Y<? super Conversation, ? super Function0<Unit>, ? super GroupPreviewDisplayMeta, Unit> r4) {
        super(3);
        this.$t = r4;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS607S0100000_25_I1(C189700ugU c189700ugU, int i) {
        super(3);
        this.$t = i;
        this.l0 = c189700ugU;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS607S0100000_25_I1(C213190vdH c213190vdH, int i) {
        super(3);
        this.$t = i;
        this.l0 = c213190vdH;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS607S0100000_25_I1(C213200vdI c213200vdI, int i) {
        super(3);
        this.$t = i;
        this.l0 = c213200vdI;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS607S0100000_25_I1(C231720wHc c231720wHc, int i) {
        super(3);
        this.$t = i;
        this.l0 = c231720wHc;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS607S0100000_25_I1(0xXg r3, int i) {
        super(3);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS607S0100000_25_I1(0xXh r3, int i) {
        super(3);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS607S0100000_25_I1(GroupDetailNameAndDescAssem groupDetailNameAndDescAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = groupDetailNameAndDescAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS607S0100000_25_I1(RequireApprovalAssem requireApprovalAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = requireApprovalAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS607S0100000_25_I1(WhoCanJoinAssem whoCanJoinAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = whoCanJoinAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS607S0100000_25_I1(AwemeCardCenterAssem awemeCardCenterAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = awemeCardCenterAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS607S0100000_25_I1(GroupListAssem groupListAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = groupListAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS607S0100000_25_I1(PublishPageFunctionViewTracker.ExposureSession exposureSession, int i) {
        super(3);
        this.$t = i;
        this.l0 = exposureSession;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS607S0100000_25_I1(q qVar, int i) {
        super(3);
        this.$t = i;
        this.l0 = qVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS607S0100000_25_I1(Integer num, int i) {
        super(3);
        this.$t = i;
        this.l0 = num;
    }

    public static final Object invoke$0(AwS607S0100000_25_I1 awS607S0100000_25_I1, Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        C213190vdH c213190vdH = (C213190vdH) awS607S0100000_25_I1.l0;
        String str = c213190vdH.LIZIZ;
        Bundle bundle = new Bundle();
        bundle.putInt("visible_scope_type", iIntValue);
        bundle.putInt("auto_approve", zBooleanValue ? 1 : 0);
        c213190vdH.LIZ(str, bundle, (03D3) obj3);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS607S0100000_25_I1 awS607S0100000_25_I1, Object obj, Object obj2, Object obj3) {
        ((Number) obj2).intValue();
        Object value = ((GroupDetailNameAndDescAssem) awS607S0100000_25_I1.l0).bt().LLJJJ.getValue();
        String str = ((C213140vdC) ((GroupDetailNameAndDescAssem) awS607S0100000_25_I1.l0).LLJJIJIIJIL.getValue()).LL;
        value.getClass();
        if (0Jbh.LIZ.LIZ("group_chat_edit_group_info", str, 09RX.LIZIZ(), false)) {
            TuxTextView tuxTextViewUs = ((GroupDetailNameAndDescAssem) awS607S0100000_25_I1.l0).Us();
            GroupDetailNameAndDescAssem groupDetailNameAndDescAssem = (GroupDetailNameAndDescAssem) awS607S0100000_25_I1.l0;
            tuxTextViewUs.setText(tuxTextViewUs.getContext().getString(2131832969));
            tuxTextViewUs.setTextColorRes(2131100669);
            00fM.L7(new AbS659S0100000_25_I1(groupDetailNameAndDescAssem, 1), tuxTextViewUs);
            0Izz.LJ(((GroupDetailNameAndDescAssem) awS607S0100000_25_I1.l0).Us());
        } else {
            0Izz.LIZJ(((GroupDetailNameAndDescAssem) awS607S0100000_25_I1.l0).Us());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS607S0100000_25_I1 awS607S0100000_25_I1, Object obj, Object obj2, Object obj3) {
        0Izz.LJ((View) ((AwemeCardCenterAssem) awS607S0100000_25_I1.l0).LLJLIL.getValue());
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS607S0100000_25_I1 awS607S0100000_25_I1, Object obj, Object obj2, Object obj3) {
        long jLongValue = ((Number) obj).longValue();
        0C8m r1 = (0C8m) obj2;
        C189700ugU c189700ugU = (C189700ugU) awS607S0100000_25_I1.l0;
        0CLI r6 = c189700ugU.LIZLLL;
        C189730ugX c189730ugX = c189700ugU.LJ;
        0C53 r5 = new 0C53();
        r5.LIZJ((0C54) obj3);
        return new C189640ugO(r1, new C189880ugm(r5, r1), jLongValue, r5, r6, c189730ugX);
    }

    public static final Object invoke$12(AwS607S0100000_25_I1 awS607S0100000_25_I1, Object obj, Object obj2, Object obj3) {
        ((038Y) awS607S0100000_25_I1.l0).invoke(obj, obj2, obj3);
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS607S0100000_25_I1 awS607S0100000_25_I1, Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        C213200vdI c213200vdI = (C213200vdI) awS607S0100000_25_I1.l0;
        String str = c213200vdI.LIZIZ;
        Bundle bundle = new Bundle();
        bundle.putInt("visible_scope_type", iIntValue);
        bundle.putInt("auto_approve", zBooleanValue ? 1 : 0);
        c213200vdI.LIZ(str, bundle, (03D3) obj3);
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS607S0100000_25_I1 awS607S0100000_25_I1, Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        ((C231720wHc) awS607S0100000_25_I1.l0).LIZIZ(((Number) obj).intValue(), (String) obj2, zBooleanValue);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS607S0100000_25_I1 awS607S0100000_25_I1, Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        String str = (String) obj3;
        ((03A0) ((RequireApprovalAssem) awS607S0100000_25_I1.l0).LLJJIJIIJIL.getValue()).setChecked(zBooleanValue);
        RequireApprovalAssem requireApprovalAssem = (RequireApprovalAssem) awS607S0100000_25_I1.l0;
        if (zBooleanValue) {
            0Izz.LJ((View) requireApprovalAssem.LLJJIJI.getValue());
            String strLJIIJ = str.length() == 0 ? 0Afp.LJIIJ(2131833049) : 0JTC.LIZIZ(2131833040, new Object[]{str});
            strLJIIJ.toString();
            Context context = requireApprovalAssem.getContainerView().getContext();
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130774615;
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
            r2.LJ = 2131100671;
            CharSequence charSequenceLIZ = 0cdB.LIZ(strLJIIJ, context, r2);
            TuxTextView tuxTextView = (TuxTextView) requireApprovalAssem.LLJJIJI.getValue();
            00fM.q9(tuxTextView, new ACListenerS97S0100000_18_I1(requireApprovalAssem, 133));
            tuxTextView.setText(charSequenceLIZ);
        } else {
            0Izz.LIZJ((View) requireApprovalAssem.LLJJIJI.getValue());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS607S0100000_25_I1 awS607S0100000_25_I1, Object obj, Object obj2, Object obj3) {
        String str = (String) obj3;
        if (!((Boolean) obj2).booleanValue() || str.length() == 0) {
            0Izz.LIZJ(((WhoCanJoinAssem) awS607S0100000_25_I1.l0).getContentView());
        } else {
            0Izz.LJ(((WhoCanJoinAssem) awS607S0100000_25_I1.l0).getContentView());
            ((TextView) ((WhoCanJoinAssem) awS607S0100000_25_I1.l0).LLJJIJI.getValue()).setText(str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS607S0100000_25_I1 awS607S0100000_25_I1, Object obj, Object obj2, Object obj3) {
        C221490vqf c221490vqf = (C221490vqf) obj2;
        C221500vqg c221500vqg = (C221500vqg) obj3;
        GroupListAssem groupListAssem = (GroupListAssem) awS607S0100000_25_I1.l0;
        ((09FF) groupListAssem.LLJJJIL).LLJJJIL.LJIILL(c221490vqf.LIZ, new ARunnableS54S0200000_25_I1(c221490vqf, groupListAssem, 14));
        if (c221500vqg.LIZIZ) {
            GroupListAssem groupListAssem2 = (GroupListAssem) awS607S0100000_25_I1.l0;
            ((09FF) groupListAssem2.LLJJJJ).LLJJJIL.LJIILL(c221500vqg.LIZ, new ARunnableS54S0200000_25_I1(c221500vqg, groupListAssem2, 15));
        } else {
            ((09FF) ((GroupListAssem) awS607S0100000_25_I1.l0).LLJJJJ).LLJJJIL.LJIILL(03FD.INSTANCE, (Runnable) null);
            ((GroupListAssem) awS607S0100000_25_I1.l0).Xs(false);
        }
        GroupListAssem groupListAssem3 = (GroupListAssem) awS607S0100000_25_I1.l0;
        List listLJLJLLL = 03SI.LJLJLLL(c221490vqf.LIZ, c221500vqg.LIZ);
        long j = ((C220640vpI) groupListAssem3.LLJJLIIIJLLLLLLLZ.getValue()).LL.LIZIZ.LJI;
        if (j != 0 && !groupListAssem3.LLJLLIL) {
            groupListAssem3.LLJLLIL = true;
            groupListAssem3.Us();
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) listLJLJLLL).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next instanceof C221300vqM) {
                    arrayList.add(next);
                }
            }
            Iterator it2 = arrayList.iterator();
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (((C221300vqM) it2.next()).LL != j) {
                    i++;
                } else if (i != -1) {
                    C221610vqr c221610vqr = new C221610vqr(i, j);
                    int i2 = c221610vqr.LIZ;
                    long j2 = c221610vqr.LIZIZ;
                    GroupListViewModel groupListViewModelUs = groupListAssem3.Us();
                    C221400vqW c221400vqW = (C221400vqW) groupListViewModelUs.getState();
                    List<07QX> list = c221400vqW.LL.LIZ;
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj4 : list) {
                        if (obj4 instanceof C221300vqM) {
                            arrayList2.add(obj4);
                        }
                    }
                    Iterator it3 = arrayList2.iterator();
                    int i3 = 0;
                    while (true) {
                        if (!it3.hasNext()) {
                            i3 = -1;
                            break;
                        }
                        if (((C221300vqM) it3.next()).LL == j2) {
                            break;
                        }
                        i3++;
                    }
                    Iterator<C221300vqM> it4 = c221400vqW.LLJJIJI.LIZ.iterator();
                    int i4 = 0;
                    while (true) {
                        if (!it4.hasNext()) {
                            i4 = -1;
                            break;
                        }
                        if (it4.next().LL == j2) {
                            break;
                        }
                        i4++;
                    }
                    if (i3 != -1) {
                        List<07QX> list2 = c221400vqW.LL.LIZ;
                        ArrayList arrayList3 = new ArrayList();
                        for (Object obj5 : list2) {
                            if (obj5 instanceof C221300vqM) {
                                arrayList3.add(obj5);
                            }
                        }
                        groupListViewModelUs.Ua3(i3, true, true, arrayList3);
                    } else {
                        if (i4 != -1) {
                            groupListViewModelUs.Ua3(i4, false, true, c221400vqW.LLJJIJI.LIZ);
                        }
                        HandlerHook.viewPost((View) groupListAssem3.LLJJL.getValue(), new ARunnableS8S0201000_19_I1(groupListAssem3.Ts(), i2, groupListAssem3, 3));
                    }
                    040A.LIZLLL(ViewModelKt.getViewModelScope(groupListViewModelUs), (CoroutineContext) null, (040F) null, new C221380vqU(groupListViewModelUs, j2, null), 3);
                    HandlerHook.viewPost((View) groupListAssem3.LLJJL.getValue(), new ARunnableS8S0201000_19_I1(groupListAssem3.Ts(), i2, groupListAssem3, 3));
                }
            }
        }
        GroupListAssem groupListAssem4 = (GroupListAssem) awS607S0100000_25_I1.l0;
        if (!groupListAssem4.LLJL) {
            groupListAssem4.Us().Ra3(false);
            ((GroupListAssem) awS607S0100000_25_I1.l0).LLJL = true;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS607S0100000_25_I1 awS607S0100000_25_I1, Object obj, Object obj2, Object obj3) {
        if (((Boolean) obj).booleanValue()) {
            0L5L.LIZ = ((Integer) awS607S0100000_25_I1.l0).intValue();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS607S0100000_25_I1 awS607S0100000_25_I1, Object obj, Object obj2, Object obj3) {
        PublishPageFunctionViewTracker.ExposureSession exposureSession = (PublishPageFunctionViewTracker.ExposureSession) awS607S0100000_25_I1.l0;
        exposureSession.LIZ((Boolean) obj2, (Boolean) obj3, (String) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS607S0100000_25_I1 awS607S0100000_25_I1, Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        long jLongValue = ((Number) obj3).longValue();
        0AG4 r4 = new 0AG4();
        r4.LJ("creation_id", ((0xXh) awS607S0100000_25_I1.l0).LLJJIJIL.LJI());
        r4.LJ("shoot_way", ((0xXh) awS607S0100000_25_I1.l0).LLJJIJIL.shootWay);
        r4.LJ("scene", "video_shoot_page");
        r4.LJ("exit_method", (String) obj);
        r4.LIZ(iIntValue, "toast_cnt");
        r4.LIZIZ(System.currentTimeMillis() - ((0xXh) awS607S0100000_25_I1.l0).LLJJJ, "duration_since_click_shoot");
        r4.LIZIZ(jLongValue > 0 ? System.currentTimeMillis() - jLongValue : 0L, "duration_since_last_toast");
        047M.LJIIZILJ("anti_mistouch_toast_show", r4.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS607S0100000_25_I1 awS607S0100000_25_I1, Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        long jLongValue = ((Number) obj3).longValue();
        0AG4 r3 = new 0AG4();
        r3.LJ("creation_id", ((0xXg) awS607S0100000_25_I1.l0).LLJJJ.LJI());
        r3.LJ("shoot_way", ((0xXg) awS607S0100000_25_I1.l0).LLJJJ.shootWay);
        r3.LJ("scene", "video_shoot_page");
        r3.LJ("exit_method", (String) obj);
        r3.LIZ(iIntValue, "toast_cnt");
        r3.LIZIZ(jLongValue > 0 ? System.currentTimeMillis() - jLongValue : 0L, "duration_since_last_toast");
        047M.LJIIZILJ("anti_mistouch_toast_show", r3.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS607S0100000_25_I1 awS607S0100000_25_I1, Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        long jLongValue = ((Number) obj3).longValue();
        0AG4 r7 = new 0AG4();
        r7.LJ("creation_id", ((q) awS607S0100000_25_I1.l0).LLJJLIIIJLLLLLLLZ.LJI());
        r7.LJ("shoot_way", ((q) awS607S0100000_25_I1.l0).LLJJLIIIJLLLLLLLZ.shootWay);
        r7.LJ("scene", "video_shoot_page");
        r7.LJ("exit_method", (String) obj);
        r7.LIZ(iIntValue, "toast_cnt");
        r7.LIZIZ(System.currentTimeMillis() - ((q) awS607S0100000_25_I1.l0).LLLJIL, "duration_since_click_shoot");
        r7.LIZIZ(((q) awS607S0100000_25_I1.l0).LLLJL > 0 ? System.currentTimeMillis() - ((q) awS607S0100000_25_I1.l0).LLLJL : -1L, "duration_since_shoot_page");
        r7.LIZIZ(jLongValue > 0 ? System.currentTimeMillis() - jLongValue : 0L, "duration_since_last_toast");
        047M.LJIIZILJ("anti_mistouch_toast_show", r7.LIZ);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            case 4:
                return invoke$4(this, obj, obj2, obj3);
            case 5:
                return invoke$5(this, obj, obj2, obj3);
            case 6:
                return invoke$6(this, obj, obj2, obj3);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj, obj2, obj3);
            case 8:
                return invoke$8(this, obj, obj2, obj3);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this, obj, obj2, obj3);
            case 10:
                return invoke$10(this, obj, obj2, obj3);
            case 11:
                return invoke$11(this, obj, obj2, obj3);
            case 12:
                return invoke$12(this, obj, obj2, obj3);
            case 13:
                return invoke$13(this, obj, obj2, obj3);
            case 14:
                return invoke$14(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
