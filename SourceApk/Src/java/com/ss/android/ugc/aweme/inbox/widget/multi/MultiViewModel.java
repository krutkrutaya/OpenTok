package com.ss.android.ugc.aweme.inbox.widget.multi;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.030C;
import X.03FD;
import X.03KJ;
import X.03M1;
import X.03S5;
import X.03SI;
import X.03SW;
import X.03Sb;
import X.03Tx;
import X.03j7;
import X.03z4;
import X.03zJ;
import X.040A;
import X.040F;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.065T;
import X.066Z;
import X.06BL;
import X.06mW;
import X.07QX;
import X.0BUf;
import X.0Bhg;
import X.0Bhs;
import X.0BoG;
import X.0Cgl;
import X.0ChS;
import X.0EQM;
import X.0HWg;
import X.0K7F;
import X.0K7Q;
import X.0K7l;
import X.0K85;
import X.0K88;
import X.0K8H;
import X.0K8T;
import X.0K8U;
import X.0K8V;
import X.0K8b;
import X.0K8d;
import X.0K8e;
import X.0K8f;
import X.0K8g;
import X.0K8h;
import X.0K8i;
import X.0K8j;
import X.0K8k;
import X.0K8l;
import X.0K8m;
import X.0K8w;
import X.0KDL;
import X.0KDM;
import X.0KfZ;
import X.0Kfn;
import X.0Kfp;
import X.0Kfu;
import X.0Kfv;
import X.0Kfy;
import X.0KsI;
import X.0KsJ;
import X.0KsK;
import X.0KsL;
import X.0KsN;
import X.0Kux;
import X.0Kv8;
import X.0KxX;
import X.0LBB;
import X.0LyU;
import X.0M9L;
import X.0M9M;
import X.0TNs;
import X.0U2Y;
import X.0UlO;
import X.0VOd;
import X.0W44;
import X.1Ejw;
import X.1Ejx;
import X.1Ejy;
import X.1Ejz;
import X.1H4x;
import X.1MPG;
import X.1MQc;
import X.1eho;
import X.1ehp;
import X.C059104Ua;
import X.C0IRS;
import X.C0JDF;
import X.C0JDV;
import X.C0JDW;
import X.C0JDY;
import X.C0JRN;
import X.C114380Jbw;
import X.C119050JjT;
import X.C214504wY;
import X.C304891Ufv;
import X.C422309uT;
import X.C448509yh;
import android.content.Context;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.inbox.widget.InboxArchiveNoticeViewModel;
import com.ss.android.ugc.aweme.notice.api.bean.EntranceCount;
import com.ss.android.ugc.aweme.notice.api.bean.EntranceKey;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCell;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCellUIInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceExposedInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceFunction;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.KeyValueHolder;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeCombineResponse;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlinx.coroutines.CoroutineExceptionHandler;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MultiViewModel extends InboxArchiveNoticeViewModel {
    public static final 02zH<0K8H> LLLLJ = 02zF.LIZJ(new C0JDV());
    public static final 02zH<0KsN> LLLLJI = 02zF.LIZJ(new C0JDW());
    public static final 02zH<String> LLLLL = 02zF.LIZJ(new C0JDY());
    public final MutableLiveData<List<0K7l>> LLJJIJI;
    public final MutableLiveData LLJJIJIIJIL;
    public final MutableLiveData<List<07QX>> LLJJIJIL;
    public final MutableLiveData<0K8T> LLJJJ;
    public final MutableLiveData LLJJJIL;
    public boolean LLJJJJ;
    public final NextLiveData<Boolean> LLJJJJJIL;
    public final NextLiveData<Boolean> LLJJJJLIIL;
    public final 03zJ LLJJL;
    public final 0K8V LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public 0KsI LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public boolean LLJZIJLIL;
    public final 0K8g LLL;
    public boolean LLLF;
    public int LLLFF;
    public Long LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public volatile ActivityPod LLLII;
    public volatile String LLLIIII;
    public final CopyOnWriteArrayList<InboxEntrancePod> LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public final 02zH LLLILZ;
    public boolean LLLILZJ;
    public final 02zH LLLILZLLLI;
    public boolean LLLIZZ;
    public 0KsL LLLJ;
    public long LLLJIL;
    public boolean LLLJL;
    public boolean LLLL;
    public final 02zH LLLLII;
    public final 02zH LLLLIIIILLL;
    public final int LLLLIIL;
    public int LLLLIILL;
    public InboxEntrancePod LLLLIILLL;
    public NoticeCombineResponse LLLLIL;
    public InboxEntranceResponse LLLLILI;

    public MultiViewModel() {
        ArrayList arrayList;
        List list;
        MutableLiveData<List<0K7l>> mutableLiveData = new MutableLiveData<>();
        this.LLJJIJI = mutableLiveData;
        this.LLJJIJIIJIL = mutableLiveData;
        C114380Jbw.LIZ.getClass();
        if (0K7F.LIZJ.LJII()) {
            String string = Sa3().getString("notice_archive_entrance_cells", "");
            try {
                C059104Ua c059104Ua = C059104Ua.LIZ;
                Type type = new 0KfZ().getType();
                c059104Ua.getClass();
                list = (List) C059104Ua.LIZJ(string, type);
            } catch (Exception e) {
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getCachedArchiveItems failed, e:");
                sbLIZ.append(e);
                06BL.LIZ("MultiViewModel", 02y4.LIZIZ(sbLIZ));
                list = null;
            }
            StringBuilder sb = new StringBuilder("getCachedArchiveItems, cached cells size:");
            sb.append(list != null ? Integer.valueOf(list.size()) : null);
            sb.append(" , data:");
            sb.append(list);
            06BL.LJI("MultiViewModel", sb.toString());
            if (list != null) {
                arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList.add(new InboxEntrancePod((InboxEntranceCell) it2.next(), !0BUf.LIZ.LJIILLIIL(), false, false, false, false, (Function1) null, 102));
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        this.LLJJIJIL = new MutableLiveData<>(arrayList);
        MutableLiveData<0K8T> mutableLiveData2 = new MutableLiveData<>(0K8U.LIZ);
        this.LLJJJ = mutableLiveData2;
        this.LLJJJIL = mutableLiveData2;
        this.LLJJJJJIL = new NextLiveData<>();
        this.LLJJJJLIIL = new NextLiveData<>();
        this.LLJJL = new 03zJ();
        this.LLJJLIIIJLLLLLLLZ = new 0K8V();
        this.LLJL = 02zF.LIZJ(new 0K8b(this));
        this.LLJLIL = Ra3();
        this.LLJLILLLLZIIL = 02zF.LIZJ(new 0K8d());
        this.LLJLLL = 02zF.LIZJ(new 0K8e());
        this.LLJZ = 02zF.LIZJ(new 0K8f());
        this.LLL = new 0K8g();
        this.LLLFF = 2;
        this.LLLFZ = 02zF.LIZJ(new 0K8h());
        this.LLLI = 02zF.LIZJ(new 0K8i());
        this.LLLIIII = "";
        this.LLLIIIIL = new CopyOnWriteArrayList<>();
        this.LLLIIIL = true;
        this.LLLILZ = 02zF.LIZJ(new 0K8j());
        this.LLLILZJ = true;
        this.LLLILZLLLI = 02zF.LIZJ(new 0K8k());
        this.LLLIZZ = true;
        int i2 = 03Sb.LIZ;
        06BL.LJI("MultiViewModel", "MultiViewModel object init ");
        this.LLLLII = 02zF.LIZJ(new 0K8l());
        this.LLLLIIIILLL = 02zF.LIZJ(new 0K8m());
        this.LLLLIIL = -1;
    }

    public static void Ma3(Set set) {
        InboxEntrancePod inboxEntrancePod;
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if ((next instanceof InboxEntrancePod) && (inboxEntrancePod = (InboxEntrancePod) next) != null && inboxEntrancePod.LIZLLL()) {
                it2.remove();
            }
        }
    }

    public static void Oa3(MultiViewModel multiViewModel, InboxEntrancePod inboxEntrancePod, String str, boolean z, boolean z2, int i) {
        boolean z3 = z;
        String str2 = str;
        if ((i & 2) != 0) {
            str2 = "";
        }
        if ((i & 4) != 0) {
            z3 = false;
        }
        if ((i & 8) != 0) {
            z2 = false;
        }
        multiViewModel.getClass();
        if (!z2 && C0JDF.LIZ() && (inboxEntrancePod instanceof 0KsK)) {
            return;
        }
        InboxEntranceCell inboxEntranceCell = inboxEntrancePod.entranceCell;
        if (inboxEntranceCell.unreadCount == 0 && inboxEntranceCell.beforeMarkUnreadCount == 0) {
            return;
        }
        CopyOnWriteArrayList<InboxEntrancePod> copyOnWriteArrayList = multiViewModel.LLLIIIIL;
        ArrayList arrayList = new ArrayList();
        Iterator<InboxEntrancePod> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            InboxEntrancePod next = it2.next();
            InboxEntranceCell inboxEntranceCell2 = next.entranceCell;
            int i2 = inboxEntranceCell2.cellId;
            InboxEntranceCell inboxEntranceCell3 = inboxEntrancePod.entranceCell;
            if (i2 == inboxEntranceCell3.cellId && Intrinsics.LJI(inboxEntranceCell2.entranceKey, inboxEntranceCell3.entranceKey)) {
                arrayList.add(next);
            }
        }
        multiViewModel.LLLIIIIL.removeAll(03SI.LLILII(arrayList));
        InboxEntranceExposedInfo inboxEntranceExposedInfo = inboxEntrancePod.entranceCell.exposedInfo;
        InboxEntranceCellUIInfo inboxEntranceCellUIInfoCopy = null;
        InboxEntranceExposedInfo inboxEntranceExposedInfoCopy = inboxEntranceExposedInfo != null ? inboxEntranceExposedInfo.copy(inboxEntranceExposedInfo.notices, null, inboxEntranceExposedInfo.nextUnreadNoticePriority) : null;
        Pair pair = new Pair(0, 0);
        if (c0.LJJJJJ(str2)) {
            InboxEntranceCellUIInfo inboxEntranceCellUIInfo = inboxEntrancePod.entranceCell.uiInfo;
            if (inboxEntranceCellUIInfo != null) {
                inboxEntranceCellUIInfoCopy = inboxEntranceCellUIInfo.copy(inboxEntranceCellUIInfo.uiStyle, inboxEntranceCellUIInfo.avatarImageUrl, inboxEntranceCellUIInfo.avatarImageUrlDark, inboxEntranceCellUIInfo.title, inboxEntranceCellUIInfo.content, ((Number) pair.getSecond()).intValue(), inboxEntranceCellUIInfo.schemaUrl, inboxEntranceCellUIInfo.icons, inboxEntranceCellUIInfo.contentStruct, inboxEntranceCellUIInfo.previewUsers);
            }
        } else {
            InboxEntranceCellUIInfo inboxEntranceCellUIInfo2 = inboxEntrancePod.entranceCell.uiInfo;
            if (inboxEntranceCellUIInfo2 != null) {
                inboxEntranceCellUIInfoCopy = inboxEntranceCellUIInfo2.copy(inboxEntranceCellUIInfo2.uiStyle, inboxEntranceCellUIInfo2.avatarImageUrl, inboxEntranceCellUIInfo2.avatarImageUrlDark, inboxEntranceCellUIInfo2.title, str2, ((Number) pair.getSecond()).intValue(), inboxEntranceCellUIInfo2.schemaUrl, inboxEntranceCellUIInfo2.icons, inboxEntranceCellUIInfo2.contentStruct, inboxEntranceCellUIInfo2.previewUsers);
            }
        }
        InboxEntranceCell inboxEntranceCell4 = inboxEntrancePod.entranceCell;
        InboxEntranceCell inboxEntranceCellCopy = inboxEntranceCell4.copy(inboxEntranceCell4.cellId, inboxEntranceCell4.priority, ((Number) pair.getFirst()).intValue(), inboxEntranceCellUIInfoCopy, inboxEntranceCell4.bizParams, inboxEntranceCell4.lastNoticeCreateTime, inboxEntranceCell4.canHide, inboxEntranceCell4.canPin, inboxEntranceCell4.filterType, inboxEntranceCell4.group, inboxEntranceCell4.systemNoticeType, inboxEntranceExposedInfoCopy, inboxEntranceCell4.eventTrackingExtra, 0, inboxEntranceCell4.beforeMarkUiInfo, inboxEntranceCell4.noticePreloadItem, inboxEntranceCell4.latestUnreadNoticeTime, inboxEntranceCell4.entranceKey, inboxEntranceCell4.functionList);
        multiViewModel.nb3(new InboxEntrancePod(inboxEntranceCellCopy, !0BUf.LIZ.LJIILLIIL(), false, false, false, false, (Function1) null, 102), new 1ehp());
        multiViewModel.db3(inboxEntrancePod.entranceCell, inboxEntranceCellCopy, z3);
    }

    public static InboxEntrancePod Pa3(InboxEntranceCell inboxEntranceCell) {
        return (C0JDF.LIZ() && inboxEntranceCell.isFollower()) ? new 0KsK(inboxEntranceCell, false, false, !0BUf.LIZ.LJIILLIIL()) : new InboxEntrancePod(inboxEntranceCell, !0BUf.LIZ.LJIILLIIL(), false, false, false, false, (Function1) null, 102);
    }

    public static Keva Sa3() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("multi_view_model_keva:");
        03j7.LJ();
        sbLIZ.append(03j7.LIZ.LJIIL().getCurUserId());
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    public static void Xa3(String str) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "notification_page", r2);
        r3.LJI("pop_up_type", "dm_push", r2);
        r3.LJI("inbox_mode", 0BUf.LIZ.LIZLLL().getMobValue(), r2);
        047M.LJIIZILJ(str, r3.LIZ);
    }

    public static void gb3(Map map, InboxEntranceCell inboxEntranceCell) {
        if (((LinkedHashMap) map).get("push_source") != null) {
            return;
        }
        Object obj = C119050JjT.LIZ;
        String strLIZLLL = C119050JjT.LIZLLL(0U2Y.LJ(inboxEntranceCell));
        if (strLIZLLL == null || strLIZLLL.length() == 0) {
            return;
        }
        map.put("push_source", strLIZLLL);
    }

    public static void jb3(String str, InboxEntrancePod inboxEntrancePod) {
        Pair pairLIZIZ = inboxEntrancePod.LIZIZ();
        int iIntValue = ((Number) pairLIZIZ.getFirst()).intValue();
        Object second = pairLIZIZ.getSecond();
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("enter_from", "notification_page");
        pairArr[1] = new Pair("show_cnt", String.valueOf(iIntValue));
        pairArr[2] = new Pair("action_type", str);
        pairArr[3] = new Pair("is_loading", ((0K7l) inboxEntrancePod).isLoading ? "1" : "0");
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        List<KeyValueHolder> list = inboxEntrancePod.entranceCell.eventTrackingExtra;
        if (list != null) {
            for (KeyValueHolder keyValueHolder : list) {
                mapLJIILJJIL.put(keyValueHolder.key, keyValueHolder.value);
            }
        }
        Boolean pinStatus = inboxEntrancePod.entranceCell.getPinStatus();
        if (pinStatus != null) {
            mapLJIILJJIL.put("pin_status", pinStatus.booleanValue() ? "pin" : "unpin");
        }
        if (second != null) {
            mapLJIILJJIL.put("notice_type", second);
        }
        03KJ r2 = new 03KJ();
        r2.element = "inbox_activity_notice";
        if (inboxEntrancePod.entranceCell.isFollower()) {
            r2.element = "inbox_follower_notice";
            mapLJIILJJIL.put("cell_type", C0JDF.LIZ() ? "temporary" : "fixed");
        }
        if (inboxEntrancePod.entranceCell.isActivity() && C214504wY.LIZJ.LJJIJL()) {
            mapLJIILJJIL.put("activity_classification_status", "1");
        }
        String str2 = 0HWg.LIZ;
        if (str2 == null) {
            str2 = "";
        }
        mapLJIILJJIL.put("inbox_session_id", str2);
        mapLJIILJJIL.put("is_first_screen", String.valueOf(0LBB.LIZ.LIZJ(inboxEntrancePod.uniqueItemIdForFirstScreen())));
        047M.LJI().execute(new 0M9L(mapLJIILJJIL, r2));
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.InboxArchiveNoticeViewModel
    public final void Ka3() {
        06mW.LJII(new 1MQc(this));
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.InboxArchiveNoticeViewModel
    public final MutableLiveData La3() {
        return this.LLJJIJIL;
    }

    public final void Na3(InboxEntrancePod inboxEntrancePod, boolean z) {
        this.LLL.getClass();
        int i = 1Ejx.LIZIZ[((C0JDF.LIZ() && (inboxEntrancePod instanceof 0KsK)) ? 0LyU.LIZ(inboxEntrancePod.entranceCell) ? 1Ejw.KEEP : 1Ejw.REMOVE : 1Ejw.NOT_HANDLED).ordinal()];
        if (i == 1) {
            Oa3(this, inboxEntrancePod, null, z, true, 2);
            return;
        }
        if (i != 2) {
            if (i != 3) {
                throw new C422309uT();
            }
            Oa3(this, inboxEntrancePod, null, z, false, 10);
            return;
        }
        InboxEntranceCell inboxEntranceCell = inboxEntrancePod.entranceCell;
        03S5.LJJIIJ(this.LLLIIIIL, true, new 1H4x(inboxEntranceCell));
        C0IRS c0irs = C0IRS.LIZ;
        List<InboxEntranceCell> list = C0IRS.LJ().LIZJ;
        if (list != null) {
            ArrayList arrayList = new ArrayList(list);
            03S5.LJJIIJ(arrayList, true, new C304891Ufv(inboxEntranceCell));
            C0IRS.LJIILL(arrayList);
        } else {
            C0IRS.LIZLLL();
        }
        if (z) {
            eb3(false);
        }
    }

    public final InboxEntrancePod Qa3(int i, String str) {
        InboxEntrancePod inboxEntrancePod = null;
        if (!03Tx.LIZ(str)) {
            Iterator<InboxEntrancePod> it2 = this.LLLIIIIL.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                InboxEntrancePod next = it2.next();
                if (next.entranceCell.cellId == i) {
                    inboxEntrancePod = next;
                    break;
                }
            }
            return inboxEntrancePod;
        }
        Iterator<InboxEntrancePod> it3 = this.LLLIIIIL.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            InboxEntrancePod next2 = it3.next();
            InboxEntranceCell inboxEntranceCell = next2.entranceCell;
            if (inboxEntranceCell.cellId == i && Intrinsics.LJI(inboxEntranceCell.entranceKey, str)) {
                inboxEntrancePod = next2;
                break;
            }
        }
        return inboxEntrancePod;
    }

    public final 0KsI Ra3() {
        0K88 r3 = 0K85.decideDisplay$default(0K85.CONTACTS, (Context) null, (Fragment) null, 3, (Object) null);
        if (r3 != 0K88.TOP || ((IAccountUserService) ServiceManager.get().getService(IAccountUserService.class)).LJIIIIZZ().booleanValue() || r3 == null) {
            return null;
        }
        ((0KsI) this.LLJL.getValue()).LLJJIJIIJIL = r3;
        return (0KsI) this.LLJL.getValue();
    }

    public final Set<0K7l> Ta3() {
        return (Set) this.LLLLIIIILLL.getValue();
    }

    public final Set<0K7l> Ua3() {
        return (Set) this.LLLLII.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x031a  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x046b  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0493  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x024e  */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Va3(java.util.List<com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCell> r41) {
        /*
            Method dump skipped, instructions count: 1395
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.widget.multi.MultiViewModel.Va3(java.util.List):void");
    }

    public final void Wa3() {
        C0IRS.LIZ.LIZ();
        List listLJII = C0IRS.LJII();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cell list size = ");
        sbLIZ.append(listLJII != null ? Integer.valueOf(listLJII.size()) : null);
        sbLIZ.append(", thread = ");
        sbLIZ.append(00fM.t3());
        sbLIZ.append('}');
        06BL.LJI("MultiViewModel", 02y4.LIZIZ(sbLIZ));
        06mW.LJII(new 0K8w(this, listLJII));
    }

    public final void Ya3(Long l, List list, boolean z) {
        InboxEntrancePod inboxEntrancePodQa3;
        InboxEntranceCellUIInfo inboxEntranceCellUIInfoCopy;
        if (list == null || list.isEmpty() || l == null) {
            return;
        }
        long jLongValue = l.longValue();
        Long l2 = this.LLLFFI;
        if (jLongValue <= (l2 != null ? l2.longValue() : 0L)) {
            return;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            EntranceCount entranceCount = (EntranceCount) it2.next();
            if (entranceCount.count > 0 && (inboxEntrancePodQa3 = Qa3(entranceCount.entranceId, entranceCount.entranceKey)) != null) {
                CopyOnWriteArrayList<InboxEntrancePod> copyOnWriteArrayList = this.LLLIIIIL;
                ArrayList arrayList = new ArrayList();
                Iterator<InboxEntrancePod> it3 = copyOnWriteArrayList.iterator();
                while (it3.hasNext()) {
                    InboxEntrancePod next = it3.next();
                    InboxEntranceCell inboxEntranceCell = next.entranceCell;
                    if (inboxEntranceCell.cellId == entranceCount.entranceId && Intrinsics.LJI(inboxEntranceCell.entranceKey, entranceCount.entranceKey)) {
                        arrayList.add(next);
                    }
                }
                this.LLLIIIIL.removeAll(03SI.LLILII(arrayList));
                InboxEntranceCell inboxEntranceCell2 = inboxEntrancePodQa3.entranceCell;
                int i = entranceCount.count;
                InboxEntranceCellUIInfo inboxEntranceCellUIInfo = inboxEntranceCell2.uiInfo;
                if (inboxEntranceCellUIInfo != null) {
                    Integer num = entranceCount.showType;
                    inboxEntranceCellUIInfoCopy = inboxEntranceCellUIInfo.copy(inboxEntranceCellUIInfo.uiStyle, inboxEntranceCellUIInfo.avatarImageUrl, inboxEntranceCellUIInfo.avatarImageUrlDark, inboxEntranceCellUIInfo.title, inboxEntranceCellUIInfo.content, num != null ? num.intValue() : 0, inboxEntranceCellUIInfo.schemaUrl, inboxEntranceCellUIInfo.icons, inboxEntranceCellUIInfo.contentStruct, inboxEntranceCellUIInfo.previewUsers);
                } else {
                    inboxEntranceCellUIInfoCopy = null;
                }
                InboxEntranceCell inboxEntranceCellCopy = inboxEntranceCell2.copy(inboxEntranceCell2.cellId, inboxEntranceCell2.priority, i, inboxEntranceCellUIInfoCopy, inboxEntranceCell2.bizParams, inboxEntranceCell2.lastNoticeCreateTime, inboxEntranceCell2.canHide, inboxEntranceCell2.canPin, inboxEntranceCell2.filterType, inboxEntranceCell2.group, inboxEntranceCell2.systemNoticeType, inboxEntranceCell2.exposedInfo, inboxEntranceCell2.eventTrackingExtra, inboxEntranceCell2.beforeMarkUnreadCount, inboxEntranceCell2.beforeMarkUiInfo, inboxEntranceCell2.noticePreloadItem, inboxEntranceCell2.latestUnreadNoticeTime, inboxEntranceCell2.entranceKey, inboxEntranceCell2.functionList);
                nb3(new InboxEntrancePod(inboxEntranceCellCopy, !0BUf.LIZ.LJIILLIIL(), false, false, false, false, (Function1) null, 102), new 1eho());
                db3(inboxEntrancePodQa3.entranceCell, inboxEntranceCellCopy, false);
            }
        }
        if (z) {
            eb3(false);
        }
    }

    public final void Za3() {
        this.LLLF = !0VOd.LIZ();
        this.LLLFF = 2;
        eb3(false);
        Keva keva = 0TNs.LIZ;
        0TNs.LIZ.storeLong("key_unified_push_permission", System.currentTimeMillis());
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), new 0UlO(CoroutineExceptionHandler.LLIIJI), (040F) null, new 0W44("dm_turn_on_notification_bar_v2", (03z4) null), 2);
    }

    public final void ab3(1Ejy r12, 0KsJ r13) {
        0K8g r8 = this.LLL;
        r8.getClass();
        if (m.LJIIIZ().LJIIJJI(31744, 0, "inbox_merge_follower_guide_offline_time", true) > 0) {
            int i = 1Ejz.LIZ[r12.ordinal()];
            if (i == 1 || i == 2) {
                Keva kevaLIZ = 0K8g.LIZ();
                int i2 = kevaLIZ.getInt("follower_guide_close_count", 0) + 1;
                kevaLIZ.storeInt("follower_guide_close_count", i2);
                r8.LIZJ = true;
                r8.LIZ = null;
                int i3 = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("consumeGuideByUser count=");
                sbLIZ.append(i2);
                06BL.LJI("FollowerEntranceHelper", 02y4.LIZIZ(sbLIZ));
            } else {
                if (i != 3) {
                    throw new C422309uT();
                }
                int i4 = 03Sb.LIZ;
                06BL.LJI("FollowerEntranceHelper", "onFollowerGuideExitEvent: REAL_CELL_CLICK not affect guide");
            }
        } else {
            Boolean bool = r8.LIZIZ;
            Boolean bool2 = Boolean.FALSE;
            if (!Intrinsics.LJI(bool, bool2)) {
                0K8g.LIZ().storeBoolean("should_follower_guide_show", false);
                r8.LIZIZ = bool2;
            }
            r8.LIZ = null;
            int i5 = 03Sb.LIZ;
            06BL.LJI("FollowerEntranceHelper", "permanentOfflineGuide");
        }
        int i6 = 1Ejx.LIZ[r12.ordinal()];
        if (i6 == 1) {
            if (r13 != null) {
                cb3(r13);
            }
        } else if (i6 != 2) {
            if (i6 != 3) {
                throw new C422309uT();
            }
        } else {
            if (r13 != null) {
                cb3(r13);
            }
            lb3(9, null);
        }
    }

    public final void bb3(C0JRN c0jrn) {
        String desc;
        boolean z = this.LLLIIIL;
        if ((((Number) 0Kfn.LIZ.getValue()).intValue() == 1) && 03SI.LJJJJJL(c0jrn, 0304.LJIIJJI(new C0JRN[]{C0JRN.PULL_DOWN_REFRESH, C0JRN.SWITCH_TAB_REFRESH, C0JRN.BACK_TO_FRONT}))) {
            int i = 03Sb.LIZ;
            if (c0jrn == null || (desc = c0jrn.getDesc()) == null) {
                desc = "";
            }
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0Kfp(desc, z, (03z4) null), 2);
        }
        if (this.LLJJJJ) {
            return;
        }
        String curUserId = 03j7.LJFF().getCurUserId();
        C114380Jbw.LIZ.getClass();
        boolean zLJ = C114380Jbw.LJ();
        if (zLJ) {
            0K7Q.LIZ(this.LLJJJ, 0K8U.LIZ);
        }
        030C.LIZ();
        try {
            if (065T.LIZ.LIZIZ()) {
                this.LLLLIILL = 0;
                this.LLLJL = false;
                this.LLLL = false;
                this.LLLLIILLL = null;
                this.LLLJIL = System.currentTimeMillis();
                this.LLJJJJ = true;
                ((IECommerceService) ServiceManager.get().getService(IECommerceService.class)).inboxService().LIZIZ();
                06mW.LJIIJ("onRefresh", new 0Kfu(this, c0jrn, curUserId));
                if (0Kfv.LIZJ.LJI()) {
                    040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 1MPG(this, (03z4) null), 2);
                }
                boolean zLIZIZ = 0Cgl.LIZIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("isPreloadEnable:");
                sbLIZ.append(zLIZIZ);
                0ChS.LJII(02y4.LIZIZ(sbLIZ));
                if (zLIZIZ) {
                    040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new 0Kfy(this, (03z4) null), 2);
                    return;
                }
                return;
            }
        } catch (Exception unused) {
        }
        if (zLJ) {
            0K7Q.LIZ(this.LLJJJ, new 0Kv8("network_unavailable"));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void cb3(X.0K7l r7) {
        /*
            r6 = this;
            androidx.lifecycle.MutableLiveData r0 = r6.LLJJIJIIJIL
            java.lang.Object r0 = r0.getValue()
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto Lb2
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>(r0)
            int r1 = r2.indexOf(r7)
            if (r1 < 0) goto Lac
            r2.size()
            int r0 = r2.size()
            if (r1 >= r0) goto Lac
            r0 = 1
        L1f:
            r3 = 0
            if (r0 != 0) goto La6
            r1 = r3
        L23:
            boolean r0 = r1 instanceof X.0KsI
            if (r0 == 0) goto L96
            r6.LLJLIL = r3
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>()
            java.lang.String r1 = "enter_from"
            java.lang.String r0 = "notification_page"
            r3.put(r1, r0)
            java.lang.String r1 = "platform"
            java.lang.String r0 = "contact"
            r3.put(r1, r0)
            java.lang.String r1 = "enter_method"
            java.lang.String r0 = "long_press"
            r3.put(r1, r0)
            java.lang.String r1 = "position"
            java.lang.String r0 = "top"
            r3.put(r1, r0)
            java.lang.String r0 = "authorize_card_close"
            X.047M.LJIIZILJ(r0, r3)
        L54:
            androidx.lifecycle.MutableLiveData<java.util.List<X.0K7l>> r0 = r6.LLJJIJI
            r0.setValue(r2)
            X.0K7F r0 = X.0K7F.LIZJ
            boolean r0 = r0.LJII()
            if (r0 == 0) goto Lb2
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r4 = r2.iterator()
        L6a:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto Laf
            java.lang.Object r3 = r4.next()
            r2 = r3
            X.0K7l r2 = (X.0K7l) r2
            boolean r0 = r2 instanceof com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod
            if (r0 == 0) goto L6a
            r0 = r2
            com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod r0 = (com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod) r0
            if (r0 == 0) goto L6a
            com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCell r0 = r0.entranceCell
            if (r0 == 0) goto L6a
            int r1 = r0.cellId
            r0 = 15
            if (r1 != r0) goto L6a
            com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod r2 = (com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod) r2
            boolean r0 = r2.LIZLLL()
            if (r0 == 0) goto L6a
            r5.add(r3)
            goto L6a
        L96:
            boolean r0 = r1 instanceof X.0KsJ
            if (r0 == 0) goto L9f
            X.0K8g r0 = r6.LLL
            r0.LIZ = r3
            goto L54
        L9f:
            boolean r0 = r1 instanceof X.0KsL
            if (r0 == 0) goto L54
            r6.LLLJ = r3
            goto L54
        La6:
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.remove(r2, r1)
            goto L23
        Lac:
            r0 = 0
            goto L1f
        Laf:
            r6.pb3(r5)
        Lb2:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.widget.multi.MultiViewModel.cb3(X.0K7l):void");
    }

    public final void db3(InboxEntranceCell inboxEntranceCell, InboxEntranceCell inboxEntranceCell2, boolean z) {
        this.LLLIIIIL.add(Pa3(inboxEntranceCell2));
        C0IRS c0irs = C0IRS.LIZ;
        List<InboxEntranceCell> list = C0IRS.LJ().LIZJ;
        if (list != null) {
            ArrayList arrayList = new ArrayList(list);
            this.LLJZ.getValue().getClass();
            0KxX.LIZJ(arrayList, inboxEntranceCell, inboxEntranceCell2);
            C0IRS.LJIILL(arrayList);
        } else {
            C0IRS.LIZLLL();
        }
        if (z) {
            eb3(false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x0165 A[LOOP:2: B:59:0x015f->B:61:0x0165, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01dd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void eb3(boolean r11) {
        /*
            Method dump skipped, instructions count: 483
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.widget.multi.MultiViewModel.eb3(boolean):void");
    }

    public final void fb3(String str) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BB archive banner source failed: reason=");
        sbLIZ.append(str);
        06BL.LJI("MultiViewModel", 02y4.LIZIZ(sbLIZ));
        0K7Q.LIZ(this.LLJJJ, new 0Kv8(str));
    }

    public final void hb3(InboxEntrancePod inboxEntrancePod) {
        this.LLLIIIIL.remove(inboxEntrancePod);
        eb3(false);
        C0IRS c0irs = C0IRS.LIZ;
        List<InboxEntranceCell> list = C0IRS.LJ().LIZJ;
        if (list == null) {
            C0IRS.LIZLLL();
            return;
        }
        ArrayList arrayList = new ArrayList(list);
        Object value = this.LLJZ.getValue();
        InboxEntranceCell inboxEntranceCell = inboxEntrancePod.entranceCell;
        value.getClass();
        if (0KxX.LIZJ(arrayList, inboxEntranceCell, (InboxEntranceCell) null)) {
            C0IRS.LJIILL(arrayList);
        }
    }

    public final void ib3(int i, String str) {
        InboxEntrancePod next;
        Iterator<InboxEntrancePod> it2 = this.LLLIIIIL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            InboxEntranceCell inboxEntranceCell = next.entranceCell;
            if (inboxEntranceCell.cellId == i && Intrinsics.LJI(inboxEntranceCell.entranceKey, str)) {
                break;
            }
        }
        InboxEntrancePod inboxEntrancePod = next;
        if (inboxEntrancePod == null || inboxEntrancePod.entranceCell.isActivity() || inboxEntrancePod.entranceCell.isFollower()) {
            return;
        }
        InboxEntranceCell inboxEntranceCell2 = inboxEntrancePod.entranceCell;
        int i2 = inboxEntranceCell2.filterType;
        if (i2 != Integer.MIN_VALUE) {
            0BoG.LIZLLL(new int[]{i2});
        } else {
            int i3 = inboxEntranceCell2.group;
            if (i3 != 0) {
                0BoG.LIZJ(new int[]{i3});
            }
        }
        InboxEntranceCell inboxEntranceCell3 = inboxEntrancePod.entranceCell;
        0BoG.LIZIZ(new EntranceKey(inboxEntranceCell3.cellId, inboxEntranceCell3.entranceKey));
        hb3(inboxEntrancePod);
    }

    public final void kb3(String str, String str2, InboxEntrancePod inboxEntrancePod, Integer num) {
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("enter_from", "notification_page");
        pairArr[1] = new Pair("action_type", str);
        pairArr[2] = new Pair("show_cnt", C448509yh.LIZJ() ? "0" : String.valueOf(inboxEntrancePod.entranceCell.unreadCount));
        pairArr[3] = new Pair("type", str2);
        pairArr[4] = new Pair("is_loading", ((0K7l) inboxEntrancePod).isLoading ? "1" : "0");
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        mapLJIILJJIL.put("notice_type", inboxEntrancePod.LIZIZ().getSecond());
        List<KeyValueHolder> list = inboxEntrancePod.entranceCell.eventTrackingExtra;
        if (list != null) {
            for (KeyValueHolder keyValueHolder : list) {
                mapLJIILJJIL.put(keyValueHolder.key, keyValueHolder.value);
            }
        }
        0Bhs muteStatus = inboxEntrancePod.entranceCell.getMuteStatus();
        if (muteStatus != null) {
            mapLJIILJJIL.put("mute_status", muteStatus.getEventName());
        }
        Boolean pinStatus = inboxEntrancePod.entranceCell.getPinStatus();
        if (pinStatus != null) {
            mapLJIILJJIL.put("pin_status", pinStatus.booleanValue() ? "pin" : "unpin");
        }
        Boolean archiveStatus = inboxEntrancePod.entranceCell.getArchiveStatus();
        if (archiveStatus != null) {
            archiveStatus.booleanValue();
            mapLJIILJJIL.put("is_archived", inboxEntrancePod.LIZLLL() ? "1" : "0");
        }
        if (num != null) {
            mapLJIILJJIL.put("client_order", String.valueOf(num.intValue()));
        }
        if (inboxEntrancePod.entranceCell.isWorkBench()) {
            mapLJIILJJIL.put("cell_type", "brand_partnership");
        }
        mapLJIILJJIL.put("is_loading", ((0K7l) inboxEntrancePod).isLoading ? "1" : "0");
        mapLJIILJJIL.put("inbox_mode", 0BUf.LIZ.LIZLLL().getMobValue());
        String str3 = 0HWg.LIZ;
        if (str3 == null) {
            str3 = "";
        }
        mapLJIILJJIL.put("inbox_session_id", str3);
        mapLJIILJJIL.put("is_first_screen", String.valueOf(0LBB.LIZ.LIZJ(inboxEntrancePod.uniqueItemIdForFirstScreen())));
        047M.LJI().execute(new 0M9M(mapLJIILJJIL, inboxEntrancePod, this, str, str2));
    }

    public final void lb3(int i, InboxEntrancePod inboxEntrancePod) {
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setClickFlag ");
        sbLIZ.append(i);
        06BL.LJI("MultiViewModel", 02y4.LIZIZ(sbLIZ));
        this.LLLLIILL = i;
        this.LLLLIILLL = inboxEntrancePod;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0047, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x001f, code lost:
    
        r0 = X.03Sb.LIZ;
        r1 = X.02y4.LIZ();
        r1.append("showEventWrapper, item=");
        r1.append(r4);
        r1.append(", list=");
        r1.append(Ua3());
        X.02y4.LIZIZ(r1);
        Ua3().add(r4);
        r5.invoke();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void mb3(X.0K7l r4, kotlin.jvm.functions.Function0<kotlin.Unit> r5) {
        /*
            r3 = this;
            if (r4 == 0) goto L47
            java.util.Set r0 = r3.Ua3()
            java.util.Iterator r2 = r0.iterator()
        La:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L1f
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.0K7l r0 = (X.0K7l) r0
            boolean r0 = r0.isSameItem(r4)
            if (r0 == 0) goto La
            if (r1 != 0) goto L47
        L1f:
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "showEventWrapper, item="
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = ", list="
            r1.append(r0)
            java.util.Set r0 = r3.Ua3()
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            java.util.Set r0 = r3.Ua3()
            r0.add(r4)
            r5.invoke()
        L47:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.widget.multi.MultiViewModel.mb3(X.0K7l, kotlin.jvm.functions.Function0):void");
    }

    public final void nb3(InboxEntrancePod inboxEntrancePod, Function0<Unit> function0) {
        Object next;
        0KDM r0;
        if (inboxEntrancePod != null) {
            Iterator<T> it2 = Ta3().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (inboxEntrancePod.isSameItem(next)) {
                        break;
                    }
                }
            }
            InboxEntrancePod inboxEntrancePod2 = (0K7l) next;
            if (inboxEntrancePod2 != null) {
                Ta3().remove(inboxEntrancePod2);
            } else {
                inboxEntrancePod2 = null;
            }
            InboxEntrancePod inboxEntrancePod3 = inboxEntrancePod2 instanceof InboxEntrancePod ? inboxEntrancePod2 : null;
            Ta3().add(inboxEntrancePod);
            if (inboxEntrancePod3 != null) {
                InboxEntranceCell inboxEntranceCell = inboxEntrancePod3.entranceCell;
                int i = inboxEntranceCell.unreadCount;
                InboxEntranceCell inboxEntranceCell2 = inboxEntrancePod.entranceCell;
                if (i != inboxEntranceCell2.unreadCount) {
                    r0 = 0KDL.LIZ("unread_count");
                } else {
                    InboxEntranceCellUIInfo inboxEntranceCellUIInfo = inboxEntranceCell.uiInfo;
                    String str = inboxEntranceCellUIInfo != null ? inboxEntranceCellUIInfo.title : null;
                    InboxEntranceCellUIInfo inboxEntranceCellUIInfo2 = inboxEntranceCell2.uiInfo;
                    if (TextUtils.equals(str, inboxEntranceCellUIInfo2 != null ? inboxEntranceCellUIInfo2.title : null)) {
                        InboxEntranceCellUIInfo inboxEntranceCellUIInfo3 = inboxEntrancePod3.entranceCell.uiInfo;
                        String str2 = inboxEntranceCellUIInfo3 != null ? inboxEntranceCellUIInfo3.content : null;
                        InboxEntranceCellUIInfo inboxEntranceCellUIInfo4 = inboxEntrancePod.entranceCell.uiInfo;
                        r0 = !TextUtils.equals(str2, inboxEntranceCellUIInfo4 != null ? inboxEntranceCellUIInfo4.content : null) ? 0KDL.LIZ("content") : 0KDL.LIZJ();
                    } else {
                        r0 = 0KDL.LIZ("title");
                    }
                }
                if (!r0.LIZ && ((0K7l) inboxEntrancePod3).isLoading == ((0K7l) inboxEntrancePod).isLoading) {
                    return;
                }
            }
            function0.invoke();
        }
    }

    public final void ob3() {
        Long l;
        if (((Number) 0EQM.LIZ.getValue()).intValue() > 0) {
            0Bhg.LL.getClass();
            List list = 0Bhg.LLJLIL;
            if (list == null || (l = 0Bhg.LLJLILLLLZIIL) == null) {
                return;
            }
            Ya3(Long.valueOf(l.longValue()), list, false);
        }
    }

    public final void onCleared() {
        super.onCleared();
        this.LLJJL.dispose();
    }

    public final void pb3(List<? extends 0K7l> list) {
        InboxEntrancePod inboxEntrancePod;
        InboxEntranceCell inboxEntranceCell;
        0K7Q.LIZ(this.LLJJIJIL, list);
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            InboxEntrancePod inboxEntrancePod2 = (0K7l) it2.next();
            if ((inboxEntrancePod2 instanceof InboxEntrancePod) && (inboxEntrancePod = inboxEntrancePod2) != null && (inboxEntranceCell = inboxEntrancePod.entranceCell) != null) {
                arrayList.add(inboxEntranceCell);
            }
        }
        try {
            C059104Ua.LIZ.getClass();
            String strLJI = C059104Ua.LJI(arrayList);
            if (strLJI == null) {
                return;
            }
            Sa3().storeString("notice_archive_entrance_cells", strLJI);
        } catch (Exception e) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateArchivedItems failed, e:");
            sbLIZ.append(e);
            06BL.LIZ("MultiViewModel", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void qb3(InboxEntrancePod inboxEntrancePod, InboxEntranceCell inboxEntranceCell) {
        CopyOnWriteArrayList<InboxEntrancePod> copyOnWriteArrayList = this.LLLIIIIL;
        InboxEntranceCell inboxEntranceCell2 = inboxEntrancePod.entranceCell;
        InboxEntrancePod inboxEntrancePodQa3 = Qa3(inboxEntranceCell2.cellId, inboxEntranceCell2.entranceKey);
        if (inboxEntrancePodQa3 != null) {
            copyOnWriteArrayList.remove(inboxEntrancePodQa3);
        }
        db3(inboxEntrancePod.entranceCell, inboxEntranceCell, true);
    }

    public final void rb3(int i, InboxEntrancePod inboxEntrancePod) {
        Object next;
        CopyOnWriteArrayList<InboxEntrancePod> copyOnWriteArrayList = this.LLLIIIIL;
        InboxEntranceCell inboxEntranceCell = inboxEntrancePod.entranceCell;
        InboxEntrancePod inboxEntrancePodQa3 = Qa3(inboxEntranceCell.cellId, inboxEntranceCell.entranceKey);
        if (inboxEntrancePodQa3 != null) {
            copyOnWriteArrayList.remove(inboxEntrancePodQa3);
        }
        int i2 = i == 50 ? 1 : 0;
        InboxEntranceCell inboxEntranceCell2 = inboxEntrancePod.entranceCell;
        InboxEntranceCell inboxEntranceCellCopy = inboxEntranceCell2.copy(inboxEntranceCell2.cellId, i, inboxEntranceCell2.unreadCount, inboxEntranceCell2.uiInfo, inboxEntranceCell2.bizParams, inboxEntranceCell2.lastNoticeCreateTime, inboxEntranceCell2.canHide, inboxEntranceCell2.canPin, inboxEntranceCell2.filterType, inboxEntranceCell2.group, inboxEntranceCell2.systemNoticeType, inboxEntranceCell2.exposedInfo, inboxEntranceCell2.eventTrackingExtra, inboxEntranceCell2.beforeMarkUnreadCount, inboxEntranceCell2.beforeMarkUiInfo, inboxEntranceCell2.noticePreloadItem, inboxEntranceCell2.latestUnreadNoticeTime, inboxEntranceCell2.entranceKey, inboxEntranceCell2.functionList);
        inboxEntranceCellCopy.setPinStatus(Boolean.valueOf(i2 == 1));
        List<InboxEntranceFunction> list = inboxEntranceCellCopy.functionList;
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (((InboxEntranceFunction) next).functionType == 0Kux.PIN.getType()) {
                        break;
                    }
                }
            }
            InboxEntranceFunction inboxEntranceFunction = (InboxEntranceFunction) next;
            if (inboxEntranceFunction != null) {
                inboxEntranceFunction.setActionStatus(i2);
            }
        }
        db3(inboxEntrancePod.entranceCell, inboxEntranceCellCopy, true);
    }
}
