package X;

import Y.ARunnableS81S0100000_32_I1;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.common.core.model.SearchCardInfo;
import com.ss.android.ugc.aweme.search.pages.result.livesearch.core.model.SearchLiveList;
import com.ss.android.ugc.aweme.search.pages.result.livesearch.core.model.SearchLiveStruct;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1BGA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BGA extends 0RRb<SearchLiveStruct> {
    public C266701BGe LLJJJIL;
    public 0GX6 LLJJJJ;
    public final C1BGD LLJJJJJIL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1BGD] */
    public C1BGA(SearchResultParam searchResultParam, InterfaceC51700Feu interfaceC51700Feu, 0GSa r4, final 0Gk6 r5) {
        super(searchResultParam, interfaceC51700Feu, r4);
        this.LLJJJJJIL = new C1BGC() { // from class: X.1BGD
            @Override // X.C1BGC
            public final void LIZ(View view, Aweme aweme) {
                String uid;
                User author;
                User author2;
                C1BGA c1bga = this.LIZ;
                C266701BGe c266701BGe = c1bga.LLJJJIL;
                if (c266701BGe != null) {
                    0Pes.LIZ = c266701BGe;
                }
                0GX6 r1 = c1bga.LLJJJJ;
                ArrayList arrayList = null;
                String str = (r1 == null ? null : r1).LJIIJ;
                String str2 = (r1 == null ? null : r1).LJFF;
                if (r1 == null) {
                    r1 = null;
                }
                String str3 = r1.LIZLLL;
                EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
                EnterRoomConfig.LogData logData = enterRoomConfig.mLogData;
                logData.search_id = str;
                logData.search_keyword = str2;
                logData.search_type = str3;
                logData.requestId = str;
                EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
                if (aweme == null || (author2 = aweme.getAuthor()) == null || (uid = author2.getUid()) == null) {
                    uid = "";
                }
                roomsData.userId = uid;
                enterRoomConfig.mRoomsData.isSecret = (aweme == null || (author = aweme.getAuthor()) == null || !author.isSecret()) ? 0 : 1;
                EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig.mRoomsData;
                roomsData2.enterMethod = "live_cell_more";
                roomsData2.enterFromMerge = "general_search";
                C1BGA c1bga2 = this.LIZ;
                0GX6 r52 = c1bga2.LLJJJJ;
                if (r52 == null) {
                    r52 = null;
                }
                C266701BGe c266701BGe2 = c1bga2.LLJJJIL;
                long j = c266701BGe2 != null ? ((SearchLiveList) ((07ZW) c266701BGe2).mData).cursor : 0L;
                List data = c1bga2.getData();
                if (data != null) {
                    arrayList = new ArrayList(0305.LJIJJ(data, 10));
                    Iterator it = data.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((SearchLiveStruct) it.next()).getLiveAweme());
                    }
                }
                C260911AxR c260911AxR = new C260911AxR((SearchCardInfo) null, r52, (List) arrayList, j, (Integer) null, false, 113);
                C1BH3 c1bh3 = C1BH3.LIZ;
                if (view != null) {
                    view.getContext();
                }
                0Gk6 r0 = r5;
                c1bh3.getClass();
                C1BH3.LJ(aweme, c260911AxR, enterRoomConfig, r0);
            }
        };
    }

    public final RecyclerView.ViewHolder LLJLL(ViewGroup viewGroup) {
        return new C1BGB(00fM.xe(2131565816, 00fM.gf(viewGroup.getContext()), viewGroup, false));
    }

    public final void onBindBasicViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        SearchLiveStruct searchLiveStruct;
        String str;
        String str2;
        User author;
        User author2;
        User author3;
        User author4;
        0Aeo r0;
        String strLIZ;
        User author5;
        User author6;
        User author7;
        User author8;
        UrlModel avatarLarger;
        User author9;
        User author10;
        super.onBindBasicViewHolder(viewHolder, i);
        List list = ((0GRF) this).mmItems;
        if (list == null || (searchLiveStruct = (SearchLiveStruct) ListProtector.get(list, i)) == null) {
            return;
        }
        0AVw.Companion.getClass();
        0DG2 r02 = 0AWM.LIZIZ();
        String str3 = "";
        if (r02 != null) {
            str2 = r02.searchId;
            str = r02.searchKeyword;
        } else {
            str = "";
            str2 = "";
        }
        LogPbBean logPbBean = searchLiveStruct.getLogPbBean();
        if (logPbBean == null) {
            logPbBean = new LogPbBean();
            logPbBean.setImprId("");
        }
        String imprId = logPbBean.getImprId();
        if (imprId == null) {
            imprId = "";
        }
        String strLJ = 05qe.LIZ.LJ(imprId);
        0GPR.LIZ.getClass();
        String strLIZ2 = 0GPS.LIZ(7);
        0GPe.LIZ.getClass();
        String strLIZ3 = 0GPb.LIZ(7);
        0GX6 r1 = new 0GX6();
        r1.LJIIIIZZ = "";
        int followStatus = 0;
        r1.LIZ = false;
        r1.LJIIJ = str2;
        r1.LJIIJJI = imprId;
        r1.LJIILJJIL = strLJ;
        r1.LJIILIIL = logPbBean;
        r1.LJIILL = i;
        r1.LJFF = str;
        r1.LIZJ = 7;
        r1.LIZLLL = strLIZ2;
        r1.LJ = strLIZ3;
        this.LLJJJJ = r1;
        if (viewHolder instanceof C1BGB) {
            C1BGB c1bgb = (C1BGB) viewHolder;
            c1bgb.V0(r1);
            InterfaceC51690Fet interfaceC51690Fet = ((0RRb) this).LLJJIJIL;
            if (interfaceC51690Fet != null && interfaceC51690Fet.getKeyword() != null) {
                ((0RRb) this).LLJJIJIL.getKeyword();
            }
            c1bgb.LLJJJJ = searchLiveStruct;
            Aweme liveAweme = searchLiveStruct.getLiveAweme();
            c1bgb.LLJJJJJIL = liveAweme;
            if (liveAweme != null) {
                SmartImageView smartImageView = c1bgb.LLJJJJLIIL;
                if (smartImageView != null) {
                    smartImageView.setOutlineProvider(new 0RPi((int) 0kJ8.LIZ(2.0f, c1bgb.getContext())));
                    smartImageView.setClipToOutline(true);
                    Aweme aweme = c1bgb.LLJJJJJIL;
                    if (aweme == null || (author10 = aweme.getAuthor()) == null || (avatarLarger = author10.roomCover) == null) {
                        Aweme aweme2 = c1bgb.LLJJJJJIL;
                        avatarLarger = (aweme2 == null || (author9 = aweme2.getAuthor()) == null) ? null : author9.getAvatarLarger();
                    }
                    0961 r10 = 09SS.LJII(09QC.LIZ(avatarLarger));
                    r10.LJJIFFI(c1bgb.LLJJJJLIIL);
                    Context context = c1bgb.getContext();
                    0Chx r9 = new 0Chx();
                    r9.LJI = new 0kXg(0kJ8.LIZ(2.0f, context), 0kJ8.LIZ(2.0f, context), 0.0f, 0.0f);
                    r9.LIZIZ = 0kJ8.LIZ(0.0f, context);
                    r10.LJJI = new 0CRi(r9);
                    00fM.c3(r10);
                }
                if (c1bgb.LLJJL != null) {
                    Aweme aweme3 = c1bgb.LLJJJJJIL;
                    0961 r12 = 09SS.LJII(09QC.LIZ((aweme3 == null || (author8 = aweme3.getAuthor()) == null) ? null : author8.getAvatarThumb()));
                    r12.LJJIJIIJIL(06Z8.LIZ(100));
                    r12.LJJIFFI(c1bgb.LLJJL);
                    00fM.c3(r12);
                }
                Aweme aweme4 = c1bgb.LLJJJJJIL;
                if (TextUtils.isEmpty((aweme4 == null || (author7 = aweme4.getAuthor()) == null) ? null : author7.getRoomTitle())) {
                    TextView textView = c1bgb.LLJJLIIIJLLLLLLLZ;
                    if (textView != null) {
                        00fM.LJLZ(8, textView);
                    }
                } else {
                    TextView textView2 = c1bgb.LLJJLIIIJLLLLLLLZ;
                    if (textView2 != null) {
                        00fM.LJLZ(0, textView2);
                    }
                    TextView textView3 = c1bgb.LLJJLIIIJLLLLLLLZ;
                    if (textView3 != null) {
                        Aweme aweme5 = c1bgb.LLJJJJJIL;
                        textView3.setText((aweme5 == null || (author = aweme5.getAuthor()) == null) ? null : author.getRoomTitle());
                    }
                }
                View view = c1bgb.LLJLIL;
                if (view != null) {
                    view.setOutlineProvider(new 0RPi((int) 0kJ8.LIZ(2.0f, c1bgb.getContext())));
                    view.setClipToOutline(true);
                }
                TextView textView4 = c1bgb.LLJL;
                if (textView4 != null) {
                    Aweme aweme6 = c1bgb.LLJJJJJIL;
                    textView4.setText((aweme6 == null || (author6 = aweme6.getAuthor()) == null) ? null : author6.getSearchUserName());
                }
                Aweme liveAweme2 = searchLiveStruct.getLiveAweme();
                0ROR r5 = 0RkL.LIZIZ(c1bgb.U());
                r5.LJIIZILJ("token_type", "live_card");
                r5.LJJIIZI(Integer.valueOf(c1bgb.getAdapterPosition()));
                r5.LJIIZILJ("is_aladdin", "0");
                Aweme aweme7 = c1bgb.LLJJJJJIL;
                r5.LJIJI("search_result_id", String.valueOf((aweme7 == null || (author5 = aweme7.getAuthor()) == null) ? null : Long.valueOf(C262811B1f.LIZ(author5))));
                r5.LJIJJ("search_result");
                r5.LJJJI(liveAweme2);
                r5.LJJJIL(liveAweme2);
                r5.LJIILJJIL();
                HashMap map = new HashMap();
                ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
                if (iLiveOuterService != null && (r0 = iLiveOuterService.d5()) != null && (strLIZ = r0.LIZ()) != null) {
                    str3 = strLIZ;
                }
                map.put("sdk_version", str3);
                map.put("_param_live_platform", "live");
                0GX6 r7 = c1bgb.U();
                12dC r4 = new 12dC();
                r4.LJIIZILJ("enter_from_merge", "general_search");
                r4.LJIIZILJ("enter_method", "live_cell_more");
                r4.LJIIZILJ("room_id", String.valueOf((liveAweme2 == null || (author4 = liveAweme2.getAuthor()) == null) ? null : Long.valueOf(C262811B1f.LIZ(author4))));
                r4.LJIIZILJ("anchor_id", (liveAweme2 == null || (author3 = liveAweme2.getAuthor()) == null) ? null : author3.getUid());
                r4.LJIIZILJ("action_type", "click");
                r4.LJIIZILJ("search_id", r7.LJIIJ);
                r4.LJIIZILJ("search_type", r7.LIZLLL);
                r4.LJIIZILJ("search_keyword", r7.LJFF);
                r4.LJIIZILJ("request_id", liveAweme2 != null ? liveAweme2.getRequestId() : null);
                r4.LIZIZ(map);
                Aweme aweme8 = c1bgb.LLJJJJJIL;
                if (aweme8 != null && (author2 = aweme8.getAuthor()) != null) {
                    followStatus = author2.getFollowStatus();
                }
                r4.LJJIJLIJ(followStatus);
                r4.LJIILJJIL();
            }
            c1bgb.LLJLILLLLZIIL = this.LLJJJJJIL;
        }
        ((0RRb) this).LLJJJ.LIZ(i, getBasicItemCount());
    }

    public final void setData(List<SearchLiveStruct> list) {
        ((0RRb) this).LLJJJ.LIZLLL = Integer.MIN_VALUE;
        if (list == null) {
            list = new ArrayList<>();
        }
        super/*X.0GRF*/.setData(list);
        03xi.LIZJ(new ARunnableS81S0100000_32_I1(this, 28));
    }
}
