package X;

import Y.AfS124S0200000_36_I1;
import Y.AfS28S1000000_36_I1;
import Y.AfS2S1000100_36_I1;
import Y.AkS0S2100100_36_I1;
import Y.AkS11S0000100_36_I1;
import Y.AkS33S1000000_36_I1;
import Y.AkS88S1100000_36_I1;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.IMultiGuestPlayApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.INoticeboardApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.CloudDraftItemManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils;
import com.bytedance.android.live.liveinteract.multilive.model.GetNoticeboardTemplateParams;
import com.bytedance.android.live.liveinteract.multilive.model.IdGenParams;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardTemplateCreateParams;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardTemplateDeleteParams;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardTemplateFetchListParams;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardTemplateSaveResponse;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardTemplateUpdateParams;
import com.bytedance.android.live.liveinteract.multilive.model.NoticeboardTemplateUpdateResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiguestNoticeboardV2Setting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS248S0300000_36_I1;
import kotlin.jvm.internal.AwS31S0000100_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.multi_guest_play.NoticeboardMaterialInfo;
import webcast.data.multi_guest_play.NoticeboardTemplate;
import webcast.data.multi_guest_play.SimpleUser;

/* renamed from: X.1KqP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C231531KqP {
    public static boolean LJFF;
    public static final C231531KqP LIZ = new C231531KqP();
    public static List<NoticeboardTemplate> LIZIZ = new ArrayList();
    public static List<NoticeboardTemplate> LIZJ = new ArrayList();
    public static long LIZLLL = 100;
    public static final HashMap<Long, String> LJ = new HashMap<>();
    public static final ConcurrentHashMap<String, 0Ng7> LJI = new ConcurrentHashMap<>();

    public static void LIZ(String str, 0Ng8 r7) {
        06Q7.LJIIIZ("TemplateManager_noticeboard", "start cancelUseTemplate");
        String string = UUID.randomUUID().toString();
        if (r7 != null) {
            LJI.put(string, r7);
        }
        C230961KpU c230961KpU = C230941KpS.LIZIZ;
        if (c230961KpU.LIZ().LJIIIIZZ() == null && 0sBI.LIZ()) {
            0Ng8 r1 = LJI.remove(string);
            0H9X.LIZJ(new AwS526S0100000_36_I1(r1 instanceof 0Ng8 ? r1 : null, 159));
        } else {
            C230951KpT c230951KpTLJIIIIZZ = c230961KpU.LIZ().LJIIIIZZ();
            new 1SPI(C231611KqX.LIZIZ(LJIILLIIL(06pK.LJIL(0).LJJI(C237703wg.LIZ()).LJJ(new AkS88S1100000_36_I1(c230951KpTLJIIIIZZ != null ? Long.valueOf(c230951KpTLJIIIIZZ.LIZJ) : null, str, 0)).LJJI(04oH.LIZIZ()).LJIILLIIL(new AfS28S1000000_36_I1(string, 0)), string), "TemplateManager_noticeboard", "cancelUseTemplate")).LJIIZILJ().LJIJJLI();
        }
    }

    public static void LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removeAllCallback, callbackMap: ");
        sbLIZ.append(LJI);
        06Q7.LIZIZ("TemplateManager_noticeboard", 02y4.LIZIZ(sbLIZ));
        0H9X.LIZJ(AFwS168S0000000_36_I1.get$arr$(66));
    }

    public static void LIZJ(long j, InterfaceC231681Kqe interfaceC231681Kqe) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("deleteTemplate start templateId=");
        sbLIZ.append(j);
        06Q7.LJIIIZ("TemplateManager_noticeboard", 02y4.LIZIZ(sbLIZ));
        String string = UUID.randomUUID().toString();
        LJI.put(string, interfaceC231681Kqe);
        0AH5.LIZ().getClass();
        INoticeboardApi iNoticeboardApi = (INoticeboardApi) 0AH5.LIZLLL(INoticeboardApi.class);
        NoticeboardTemplateDeleteParams noticeboardTemplateDeleteParams = new NoticeboardTemplateDeleteParams();
        noticeboardTemplateDeleteParams.noticeboardTemplateId = j;
        new 1SPI(LJIILLIIL(C231611KqX.LIZIZ(C231611KqX.LIZJ(C231611KqX.LIZ(iNoticeboardApi.deleteTemplate(noticeboardTemplateDeleteParams), "TemplateManager_noticeboard", "deleteTemplate")).LJJIJIL(C237703wg.LIZ()).LJJI(C237703wg.LIZ()).LJJ(new AkS11S0000100_36_I1(j, 0)).LJJI(04oH.LIZIZ()).LJIILLIIL(new AfS2S1000100_36_I1(string, j, 0)), "TemplateManager_noticeboard", "deleteTemplate"), string)).LJIIZILJ().LJIJJLI();
    }

    public static void LIZLLL(int i, InterfaceC231671Kqd interfaceC231671Kqd) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchTemplateList start fetchType=");
        sbLIZ.append(i);
        06Q7.LJIIIZ("TemplateManager_noticeboard", 02y4.LIZIZ(sbLIZ));
        String string = UUID.randomUUID().toString();
        if (interfaceC231671Kqd != null) {
            LJI.put(string, interfaceC231671Kqd);
        }
        0AH5.LIZ().getClass();
        INoticeboardApi iNoticeboardApi = (INoticeboardApi) 0AH5.LIZLLL(INoticeboardApi.class);
        NoticeboardTemplateFetchListParams noticeboardTemplateFetchListParams = new NoticeboardTemplateFetchListParams();
        noticeboardTemplateFetchListParams.fetchType = i;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        noticeboardTemplateFetchListParams.roomId = room != null ? room.getId() : 0L;
        new 1SPI(LJIILLIIL(C231611KqX.LIZIZ(C231611KqX.LIZJ(C231611KqX.LIZ(iNoticeboardApi.fetchTemplateList(noticeboardTemplateFetchListParams), "TemplateManager_noticeboard", "fetchTemplateList")).LJJIJIL(C237703wg.LIZ()).LJJI(04oH.LIZIZ()).LJIILLIIL(new 0Nds(i, string)).LJIILIIL(new AfS28S1000000_36_I1(string, 1)), "TemplateManager_noticeboard", "fetchTemplateList"), string)).LJIIZILJ().LJIJJLI();
    }

    public static 0ARe LJ() {
        0AH5.LIZ().getClass();
        return C231611KqX.LIZJ(C231611KqX.LIZ(((IMultiGuestPlayApi) 0AH5.LIZLLL(IMultiGuestPlayApi.class)).idGen(new IdGenParams()).LJJIJIL(C237703wg.LIZ()), "TemplateManager_noticeboard", "idGen")).LJJ(0YJ5.LL);
    }

    public static Long LJFF() {
        Long l;
        C230951KpT c230951KpTLJIIIIZZ = C230941KpS.LIZIZ.LIZ().LJIIIIZZ();
        if (c230951KpTLJIIIIZZ == null || (l = c230951KpTLJIIIIZZ.LJIIL) == null) {
            return null;
        }
        if (Intrinsics.LJI(c230951KpTLJIIIIZZ.LJII, LJI(l.longValue()))) {
            return l;
        }
        return null;
    }

    public static String LJI(long j) {
        return LJ.get(Long.valueOf(j));
    }

    public static final LinearLayout LJII(int i, Context context) {
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        View view = new View(context);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(0RDg.LIZIZ(2131107828, context));
        gradientDrawable.setSize(0RuM.LIZ(4), 0RuM.LIZ(4));
        view.setBackground(gradientDrawable);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0RuM.LIZ(5), 0RuM.LIZ(5));
        layoutParams.setMarginStart(0RuM.LIZ(6));
        layoutParams.setMarginEnd(0RuM.LIZ(6));
        layoutParams.topMargin = 0RuM.LIZ(7);
        linearLayout.addView(view, layoutParams);
        AppCompatTextView c0043030i = new C0043030i(context, null);
        c0043030i.setText(i);
        c0043030i.setTextColor(050n.LIZLLL(2131107828, context));
        linearLayout.addView((View) c0043030i, new LinearLayout.LayoutParams(-2, -2));
        00fM.b6(linearLayout, new LinearLayout.LayoutParams(-2, -2));
        return linearLayout;
    }

    public static 0ARe LJIIIIZZ(long j) {
        0AH5.LIZ().getClass();
        INoticeboardApi iNoticeboardApi = (INoticeboardApi) 0AH5.LIZLLL(INoticeboardApi.class);
        GetNoticeboardTemplateParams getNoticeboardTemplateParams = new GetNoticeboardTemplateParams();
        getNoticeboardTemplateParams.noticeboardTemplateId = j;
        return C231611KqX.LIZJ(C231611KqX.LIZ(iNoticeboardApi.getNoticeboardTemplate(getNoticeboardTemplateParams), "TemplateManager_noticeboard", "getNoticeboardTemplate")).LJJIJIL(C237703wg.LIZ()).LJJ(0YJ6.LL);
    }

    public static int LJIIIZ() {
        0AMP r0;
        0AMe currentUser;
        UserService userService = UserService.getInstance();
        return (userService == null || (r0 = userService.user()) == null || (currentUser = r0.getCurrentUser()) == null || currentUser.getSecret() != 1) ? 1 : 2;
    }

    public static boolean LJIIJ(String str) {
        Iterator<T> it = LIZIZ.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (Intrinsics.LJI(((NoticeboardTemplate) next).mediaNodeId, str)) {
                return next != null;
            }
        }
        return false;
    }

    public static boolean LJIIJJI() {
        return LJFF && MultiguestNoticeboardV2Setting.INSTANCE.templateEnable();
    }

    public static boolean LJIIL(long j) {
        Object next;
        SimpleUser simpleUser;
        Iterator<T> it = LIZIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((NoticeboardTemplate) next).noticeboardTemplateId == j) {
                break;
            }
        }
        NoticeboardTemplate noticeboardTemplate = (NoticeboardTemplate) next;
        return (noticeboardTemplate == null || (simpleUser = noticeboardTemplate.authorInfo) == null || simpleUser.userId != UserService.getInstance().user().getCurrentUserId()) ? false : true;
    }

    public static boolean LJIILIIL(long j) {
        Iterator<T> it = LIZIZ.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((NoticeboardTemplate) next).noticeboardTemplateId == j) {
                return next != null;
            }
        }
        return false;
    }

    public static boolean LJIILJJIL(long j) {
        Iterator<T> it = LIZIZ.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((NoticeboardTemplate) next).noticeboardTemplateId == j) {
                return next != null;
            }
        }
        return false;
    }

    public static void LJIILL(0Ng7 r2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removeCallback, callback: ");
        sbLIZ.append(r2);
        06Q7.LIZIZ("TemplateManager_noticeboard", 02y4.LIZIZ(sbLIZ));
        0H9X.LIZJ(new AwS526S0100000_36_I1(r2, 160));
    }

    public static 1SP2 LJIILLIIL(06pK r1, final String str) {
        return r1.LJJI(04oH.LIZIZ()).LJIIJJI(new C03CI() { // from class: X.1KqY
            @Override // X.C03CI
            public final void run() {
                C231531KqP.LJI.remove(str);
            }
        });
    }

    public static void LJIIZILJ(final long j, final EnumC231471KqJ enumC231471KqJ, final String str, InterfaceC231481KqK interfaceC231481KqK) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("saveTemplate start templateId=");
        sbLIZ.append(j);
        06Q7.LJIIIZ("TemplateManager_noticeboard", 02y4.LIZIZ(sbLIZ));
        final String string = UUID.randomUUID().toString();
        if (interfaceC231481KqK != null) {
            LJI.put(string, interfaceC231481KqK);
        }
        new 1SPI(C231611KqX.LIZIZ(LJIILLIIL(06pK.LJIL(0).LJJI(04oH.LIZIZ()).LJIJ(new AkS11S0000100_36_I1(j, 5)).LJIJ(new AkS11S0000100_36_I1(j, 1)).LJJI(C237703wg.LIZ()).LJJ(new AkS11S0000100_36_I1(j, 2)).LJJI(04oH.LIZIZ()).LJIJ(new C03CB() { // from class: X.1KqU
            @Override // X.C03CB
            public final Object apply(Object obj) {
                final Pair pair = (Pair) obj;
                return 06pK.LJII(new 0ION() { // from class: X.1Kqk
                    /* JADX WARN: Type inference failed for: r2v0, types: [X.1Kqd, X.1Kqm] */
                    public final void subscribe(0IOL<Pair<String, 0ARJ<NoticeboardTemplateSaveResponse.ResponseData>>> r4) {
                        final Pair<String, 0ARJ<NoticeboardTemplateSaveResponse.ResponseData>> pair2 = pair;
                        final 0IOM r0 = (0IOM) r4;
                        final ?? r2 = new InterfaceC231671Kqd() { // from class: X.1Kqm
                            @Override // X.InterfaceC231671Kqd
                            public final void LIZ(Throwable th) {
                                r0.onError(th);
                            }

                            @Override // X.InterfaceC231671Kqd
                            public final void onSuccess() {
                                r0.onSuccess(pair2);
                            }
                        };
                        C231531KqP.LIZ.getClass();
                        C231531KqP.LIZLLL(2, r2);
                        r4.setCancellable(new 0IHp() { // from class: X.1Kqo
                            public final void cancel() {
                                C231531KqP c231531KqP = C231531KqP.LIZ;
                                C231761Kqm c231761Kqm = r2;
                                c231531KqP.getClass();
                                C231531KqP.LJIILL(c231761Kqm);
                            }
                        });
                    }
                });
            }
        }).LJIILLIIL(new C03C7() { // from class: X.1KqH
            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.C03C7
            public final void accept(Object obj) {
                InterfaceC231481KqK interfaceC231481KqK2;
                NoticeboardTemplate noticeboardTemplate;
                02xm.LIZ("TemplateManager@b4e9.saveTemplate$5");
                Pair pair = (Pair) obj;
                Object first = pair.getFirst();
                NoticeboardTemplateSaveResponse.ResponseData responseData = (NoticeboardTemplateSaveResponse.ResponseData) ((BaseResponse) pair.getSecond()).data;
                if (responseData != null && (noticeboardTemplate = responseData.template) != null) {
                    C231531KqP.LJ.put(Long.valueOf(noticeboardTemplate.noticeboardTemplateId), first);
                }
                C231531KqP.LIZ.getClass();
                C03S5.LJJIIJ(C231531KqP.LIZJ, true, new AwS31S0000100_36_I1(j, 8));
                0Ng7 r1 = C231531KqP.LJI.get(string);
                if ((r1 instanceof InterfaceC231481KqK) && (interfaceC231481KqK2 = (InterfaceC231481KqK) r1) != null) {
                    interfaceC231481KqK2.LJ();
                }
                if (C231461KqI.LIZ[enumC231471KqJ.ordinal()] == 1) {
                    0sej.LIZ.getClass();
                    10Sx.LJFF(0sej.LIZIZ(2131860608));
                    0sWR.LJIIL(EnumC233441KtU.SAVE, Long.valueOf(j), str, 0TFO.NOTICEBOARD_CLICK, "in_spots");
                }
                02xm.LIZIZ("TemplateManager@b4e9.saveTemplate$5");
            }
        }), string), "TemplateManager_noticeboard", "saveTemplate")).LJIIZILJ().LJIJJLI();
    }

    public static void LJIJ(Context context, Function0 function0, Function0 function02) {
        0H9X.LIZJ(new AwS248S0300000_36_I1(context, (Context) function0, (Function0<Unit>) function02, (Function0<Unit>) 12));
    }

    public static void LJIJI(String str, final long j, final int i, InterfaceC231691Kqf interfaceC231691Kqf) {
        InterfaceC231691Kqf interfaceC231691Kqf2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateTemplatePrivateStatus start mediaNodeId=");
        sbLIZ.append(str);
        sbLIZ.append(" templateId=");
        sbLIZ.append(j);
        sbLIZ.append(" materialInfo=");
        sbLIZ.append((Object) null);
        sbLIZ.append(" privateStatus=");
        sbLIZ.append(i);
        06Q7.LJIIIZ("TemplateManager_noticeboard", 02y4.LIZIZ(sbLIZ));
        final String string = UUID.randomUUID().toString();
        LJI.put(string, interfaceC231691Kqf);
        Iterator<NoticeboardTemplate> it = LIZIZ.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (it.next().noticeboardTemplateId != j) {
                i2++;
            } else if (i2 != -1) {
                NoticeboardTemplate noticeboardTemplate = new NoticeboardTemplate();
                noticeboardTemplate.noticeboardTemplateId = ((NoticeboardTemplate) ListProtector.get(LIZIZ, i2)).noticeboardTemplateId;
                noticeboardTemplate.mediaNodeId = ((NoticeboardTemplate) ListProtector.get(LIZIZ, i2)).mediaNodeId;
                noticeboardTemplate.convertNoticeboardMaterialInfo = ((NoticeboardTemplate) ListProtector.get(LIZIZ, i2)).convertNoticeboardMaterialInfo;
                noticeboardTemplate.privateStatus = i;
                noticeboardTemplate.reviewStatus = ((NoticeboardTemplate) ListProtector.get(LIZIZ, i2)).reviewStatus;
                noticeboardTemplate.authorInfo = ((NoticeboardTemplate) ListProtector.get(LIZIZ, i2)).authorInfo;
                ListProtector.set(LIZIZ, i2, noticeboardTemplate);
            }
        }
        0Ng7 r1 = LJI.get(string);
        if ((r1 instanceof InterfaceC231691Kqf) && (interfaceC231691Kqf2 = (InterfaceC231691Kqf) r1) != null) {
            interfaceC231691Kqf2.LIZIZ();
        }
        0AH5.LIZ().getClass();
        INoticeboardApi iNoticeboardApi = (INoticeboardApi) 0AH5.LIZLLL(INoticeboardApi.class);
        NoticeboardTemplateUpdateParams noticeboardTemplateUpdateParams = new NoticeboardTemplateUpdateParams();
        noticeboardTemplateUpdateParams.mediaNodeId = str;
        noticeboardTemplateUpdateParams.noticeboardMaterialInfo = null;
        noticeboardTemplateUpdateParams.privateStatus = i;
        noticeboardTemplateUpdateParams.noticeboardTemplateId = j;
        noticeboardTemplateUpdateParams.roomId = 0RnD.LIZLLL();
        noticeboardTemplateUpdateParams.updateType = 1;
        new 1SPI(LJIILLIIL(C231611KqX.LIZIZ(C231611KqX.LIZJ(C231611KqX.LIZ(iNoticeboardApi.updateTemplate(noticeboardTemplateUpdateParams), "TemplateManager_noticeboard", "updateTemplatePrivateStatus")).LJJIJIL(C237703wg.LIZ()).LJJI(04oH.LIZIZ()).LJIILLIIL(new C03C7() { // from class: X.1KqR
            @Override // X.C03C7
            public final void accept(Object obj) {
                InterfaceC231691Kqf interfaceC231691Kqf3;
                02xm.LIZ("TemplateManager@b4e9.updateTemplatePrivateStatus$3");
                06Q7.LJIIIZ("TemplateManager_noticeboard", "updateTemplate successfully");
                C231531KqP.LIZ.getClass();
                List<NoticeboardTemplate> list = C231531KqP.LIZIZ;
                long j2 = j;
                Iterator<NoticeboardTemplate> it2 = list.iterator();
                int i3 = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    if (it2.next().noticeboardTemplateId != j2) {
                        i3++;
                    } else if (i3 != -1) {
                        NoticeboardTemplate noticeboardTemplate2 = new NoticeboardTemplate();
                        int i4 = i;
                        C231531KqP.LIZ.getClass();
                        noticeboardTemplate2.noticeboardTemplateId = ((NoticeboardTemplate) ListProtector.get(C231531KqP.LIZIZ, i3)).noticeboardTemplateId;
                        noticeboardTemplate2.mediaNodeId = ((NoticeboardTemplate) ListProtector.get(C231531KqP.LIZIZ, i3)).mediaNodeId;
                        noticeboardTemplate2.convertNoticeboardMaterialInfo = ((NoticeboardTemplate) ListProtector.get(C231531KqP.LIZIZ, i3)).convertNoticeboardMaterialInfo;
                        noticeboardTemplate2.privateStatus = i4;
                        noticeboardTemplate2.reviewStatus = ((NoticeboardTemplate) ListProtector.get(C231531KqP.LIZIZ, i3)).reviewStatus;
                        noticeboardTemplate2.authorInfo = ((NoticeboardTemplate) ListProtector.get(C231531KqP.LIZIZ, i3)).authorInfo;
                        ListProtector.set(C231531KqP.LIZIZ, i3, noticeboardTemplate2);
                    }
                }
                0Ng7 r12 = C231531KqP.LJI.get(string);
                if ((r12 instanceof InterfaceC231691Kqf) && (interfaceC231691Kqf3 = (InterfaceC231691Kqf) r12) != null) {
                    interfaceC231691Kqf3.LIZIZ();
                }
                02xm.LIZIZ("TemplateManager@b4e9.updateTemplatePrivateStatus$3");
            }
        }).LJIILIIL(1FM9.LL), "TemplateManager_noticeboard", "updateTemplatePrivateStatus"), string)).LJIIZILJ().LJIJJLI();
    }

    public static void LJIJJ(final String str, Long l, final String str2, final C230691Kp3 c230691Kp3, EnumC231401KqC enumC231401KqC, 0TEm r9) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("uploadToCloudAndCreateTemplate start mediaNodeId=");
        sbLIZ.append(str);
        06Q7.LJIIIZ("TemplateManager_noticeboard", 02y4.LIZIZ(sbLIZ));
        new 1SPI(C231611KqX.LIZIZ(06pK.LJJJJI(C231651Kqb.LIZJ(c230691Kp3), l == null ? LJ() : 06pK.LJIL(l), new 0GQH() { // from class: X.1KqV
            public final Object apply(Object obj, Object obj2) {
                return new Pair(obj, obj2);
            }
        }).LJJIJIL(C237703wg.LIZ()).LJJI(C237703wg.LIZ()).LJIJ(new C03CB() { // from class: X.1KqQ
            @Override // X.C03CB
            public final Object apply(Object obj) {
                Pair pair = (Pair) obj;
                C231631KqZ c231631KqZ = (C231631KqZ) pair.getFirst();
                long jLongValue = ((Number) pair.getSecond()).longValue();
                long length = 0;
                while (c230691Kp3.LIZLLL.labels.iterator().hasNext()) {
                    length += ((CloudDraftItemManager.Label) r4.next()).text.length();
                }
                0AH5.LIZ().getClass();
                INoticeboardApi iNoticeboardApi = (INoticeboardApi) 0AH5.LIZLLL(INoticeboardApi.class);
                NoticeboardTemplateCreateParams noticeboardTemplateCreateParams = new NoticeboardTemplateCreateParams();
                String str3 = str;
                String strLJIJI = str2;
                C230691Kp3 c230691Kp32 = c230691Kp3;
                noticeboardTemplateCreateParams.mediaNodeId = str3;
                NoticeboardMaterialInfo noticeboardMaterialInfo = new NoticeboardMaterialInfo();
                noticeboardMaterialInfo.backgroundImageUri = c231631KqZ.LIZ;
                noticeboardMaterialInfo.coverImageUri = c231631KqZ.LIZIZ;
                noticeboardMaterialInfo.configJsonUri = c231631KqZ.LIZJ;
                if (strLJIJI.length() == 0) {
                    strLJIJI = 050n.LJIJI(2131859507);
                }
                noticeboardMaterialInfo.title = strLJIJI;
                noticeboardMaterialInfo.textCharCount = length;
                noticeboardMaterialInfo.textBoxCount = c230691Kp32.LIZLLL.labels.size();
                noticeboardMaterialInfo.thumbCoverImageUri = c231631KqZ.LIZLLL;
                noticeboardTemplateCreateParams.noticeboardMaterialInfo = noticeboardMaterialInfo;
                C231531KqP.LIZ.getClass();
                noticeboardTemplateCreateParams.privateStatus = C231531KqP.LJIIIZ();
                noticeboardTemplateCreateParams.noticeboardTemplateId = jLongValue;
                return C231611KqX.LIZJ(C231611KqX.LIZ(iNoticeboardApi.createTemplate(noticeboardTemplateCreateParams), "TemplateManager_noticeboard", "createTemplate"));
            }
        }).LJJ(new AkS33S1000000_36_I1(str, 0)).LJJI(04oH.LIZIZ()).LJIILLIIL(new AfS124S0200000_36_I1(enumC231401KqC, r9, 6)), "TemplateManager_noticeboard", "uploadToCloudAndCreateTemplate")).LJIIZILJ().LJIJJLI();
    }

    public static void LJIJJLI(String str, String str2, C230691Kp3 c230691Kp3, final long j, final EnumC231411KqD enumC231411KqD, final String str3, final 0TEm r16, C231501KqM c231501KqM) {
        06Q7.LJIIIZ("TemplateManager_noticeboard", "start uploadToCloudAndUpdateTemplate");
        final String string = UUID.randomUUID().toString();
        if (c231501KqM != null) {
            LJI.put(string, c231501KqM);
        }
        new 1SPI(LJIILLIIL(C231651Kqb.LIZJ(c230691Kp3).LJJIJIL(C237703wg.LIZ()).LJJI(C237703wg.LIZ()).LJIJ(new AkS0S2100100_36_I1(j, str, str2, c230691Kp3, 1)).LJJI(04oH.LIZIZ()).LJIILLIIL(new C03C7() { // from class: X.1KqG
            @Override // X.C03C7
            public final void accept(Object obj) {
                InterfaceC231491KqL interfaceC231491KqL;
                02xm.LIZ("TemplateManager@b4e9.uploadToCloudAndUpdateTemplate$3");
                06Q7.LJIIIZ("TemplateManager_noticeboard", "create template success");
                NoticeboardTemplate noticeboardTemplate = ((NoticeboardTemplateUpdateResponse.ResponseData) ((BaseResponse) obj).data).template;
                if (noticeboardTemplate != null) {
                    EnumC231411KqD enumC231411KqD2 = enumC231411KqD;
                    String str4 = str3;
                    0TEm r7 = r16;
                    String str5 = string;
                    long j2 = j;
                    C231531KqP.LJ.put(Long.valueOf(noticeboardTemplate.noticeboardTemplateId), noticeboardTemplate.mediaNodeId);
                    C231531KqP.LIZ.getClass();
                    Iterator<NoticeboardTemplate> it = C231531KqP.LIZIZ.iterator();
                    int i = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        if (it.next().noticeboardTemplateId != j2) {
                            i++;
                        } else if (i != -1) {
                            C231531KqP.LIZ.getClass();
                            ListProtector.set(C231531KqP.LIZIZ, i, noticeboardTemplate);
                        }
                    }
                    int i2 = C231431KqF.LIZ[enumC231411KqD2.ordinal()];
                    if (i2 == 1) {
                        0sej.LIZ.getClass();
                        10Sx.LJFF(0sej.LIZIZ(2131860608));
                        0sWR.LJIIL(EnumC233441KtU.SAVE, Long.valueOf(noticeboardTemplate.noticeboardTemplateId), str4, 0TFO.NOTICEBOARD_CLICK, "in_spots");
                    } else if (i2 == 2) {
                        0sej.LIZ.getClass();
                        10Sx.LJFF(0sej.LIZIZ(2131860605));
                        EnumC233441KtU enumC233441KtU = EnumC233441KtU.SAVE;
                        Long lValueOf = Long.valueOf(noticeboardTemplate.noticeboardTemplateId);
                        MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
                        if (r7 == null) {
                            r7 = 0TEm.PREVIEW_SETTING;
                        }
                        multiCanvasUtils.getClass();
                        0sWR.LJIIL(enumC233441KtU, lValueOf, str4, MultiCanvasUtils.LJIIJJI(r7), "in_spots");
                    }
                    0Ng7 r1 = C231531KqP.LJI.get(str5);
                    if ((r1 instanceof InterfaceC231491KqL) && (interfaceC231491KqL = (InterfaceC231491KqL) r1) != null) {
                        interfaceC231491KqL.LIZLLL(noticeboardTemplate);
                    }
                }
                02xm.LIZIZ("TemplateManager@b4e9.uploadToCloudAndUpdateTemplate$3");
            }
        }).LJIILIIL(new AfS28S1000000_36_I1(string, 2)), string)).LJIIZILJ().LJIJJLI();
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIL(final long r12, final java.lang.String r14, final java.lang.String r15, final webcast.data.multi_guest_play.ConvertNoticeboardMaterialInfo r16, final X.C231201Kps r17) {
        /*
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "useTemplate start, showSource: "
            r1.append(r0)
            r4 = 0
            r11 = r17
            if (r11 == 0) goto Lec
            X.0TEm r0 = r11.LIZJ
        L10:
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            java.lang.String r3 = "TemplateManager_noticeboard"
            X.06Q7.LJIIIZ(r3, r0)
            if (r11 == 0) goto Le9
            X.0TEm r1 = r11.LIZJ
        L20:
            X.0TEm r0 = X.0TEm.PREVIEW_SETTING
            r9 = r15
            r10 = r14
            r7 = r12
            if (r1 == r0) goto L3f
            if (r11 == 0) goto Le6
            X.0TEm r1 = r11.LIZJ
        L2b:
            X.0TEm r0 = X.0TEm.PREVIEW_BOARD_ICON
            if (r1 == r0) goto L3f
            if (r11 == 0) goto Le3
            X.0TEm r1 = r11.LIZJ
        L33:
            X.0TEm r0 = X.0TEm.PREVIEW_PLAYBOOK
            if (r1 == r0) goto L3f
            if (r11 == 0) goto Le0
            X.0TEm r1 = r11.LIZJ
        L3b:
            X.0TEm r0 = X.0TEm.PREVIEW_TOOLBAR_PLAYBOOK
            if (r1 != r0) goto L82
        L3f:
            X.1KpT r2 = new X.1KpT
            r2.<init>()
            X.1Ktf r0 = X.C233521Ktc.LIZIZ()
            java.lang.String r0 = r0.LIZ
            r2.LIZLLL = r0
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            X.1Kqs r5 = new X.1Kqs
            int r1 = X.C230951KpT.LJIILL
            r0 = 13
            r5.<init>(r4, r1, r4, r0)
            r6.add(r5)
            r2.LJI = r6
            r2.LJII = r9
            java.lang.Long r0 = java.lang.Long.valueOf(r7)
            r2.LJIIL = r0
            r2.LJIILIIL = r10
            java.lang.String r0 = X.00cu.LIZ()
            r2.LIZIZ = r0
            r0 = 1
            r2.LIZ = r0
            r2.LJIIJJI = r0
            r0 = -1
            r2.LIZJ = r0
            X.1KpU r0 = X.C230941KpS.LIZIZ
            X.1KpS r0 = r0.LIZ()
            r0.LJIIL(r2)
            r4 = r2
        L82:
            X.1KqT r0 = new X.1KqT
            r1 = r16
            r0.<init>()
            X.0INC r1 = X.06pK.LJII(r0)
            X.03wu r0 = X.C237703wg.LIZ()
            X.08uT r0 = r1.LJJI(r0)
            Y.AkS0S2100100_36_I1 r6 = new Y.AkS0S2100100_36_I1
            r12 = 0
            r6.<init>(r7, r9, r10, r11, r12)
            X.0ARe r1 = r0.LJJ(r6)
            X.03wu r0 = X.04oH.LIZIZ()
            X.08uT r1 = r1.LJJI(r0)
            X.1Kpt r0 = new X.1Kpt
            r0.<init>()
            X.0AQA r2 = r1.LJIILLIIL(r0)
            Y.AfS145S0100000_36_I1 r1 = new Y.AfS145S0100000_36_I1
            r0 = 18
            r1.<init>(r11, r0)
            X.1SS2 r1 = r2.LJIILIIL(r1)
            X.03wu r0 = X.C237703wg.LIZ()
            X.08uT r2 = r1.LJJI(r0)
            X.1LS3 r1 = new X.1LS3
            r0 = 0
            r1.<init>(r4, r0)
            X.1SP2 r1 = r2.LJIIJJI(r1)
            java.lang.String r0 = "useTemplate"
            X.1SS2 r1 = X.C231611KqX.LIZIZ(r1, r3, r0)
            X.1SPI r0 = new X.1SPI
            r0.<init>(r1)
            X.0NYa r0 = r0.LJIIZILJ()
            r0.LJIJJLI()
            return
        Le0:
            r1 = r4
            goto L3b
        Le3:
            r1 = r4
            goto L33
        Le6:
            r1 = r4
            goto L2b
        Le9:
            r1 = r4
            goto L20
        Lec:
            r0 = r4
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C231531KqP.LJIL(long, java.lang.String, java.lang.String, webcast.data.multi_guest_play.ConvertNoticeboardMaterialInfo, X.1Kps):void");
    }
}
