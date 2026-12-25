package com.ss.android.ugc.aweme.hangout.component.livecard.view;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0305;
import X.030D;
import X.030F;
import X.034M;
import X.03SI;
import X.04jJ;
import X.060E;
import X.06Q7;
import X.0NZz;
import X.0RuM;
import X.0TNX;
import X.1EZH;
import X.1KcL;
import X.1L1V;
import X.C298971Okh;
import X.C299441OlS;
import X.C299451OlT;
import X.C30430H7a;
import android.graphics.Color;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendItem;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestTopLiveParmasConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.OptimizeEnterRoomPipelineSetting;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.ss.android.ugc.aweme.search.filter.research.ResearchFilterStruct;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.text.w;
import webcast.api.feed.MGModuleTab;
import webcast.data.CardTag;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PlayCardFeedCell extends BaseMultiFeedPowerCell<C298971Okh> {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public boolean LLJJJJJIL;

    public PlayCardFeedCell() {
        super(0);
        this.LLJJIJI = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 738));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 739));
        this.LLJJIJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 735));
        this.LLJJJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 734));
        this.LLJJJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 736));
        this.LLJJJJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 737));
    }

    public final int getLayoutId() {
        return 2131563847;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001c  */
    @Override // com.ss.android.ugc.aweme.hangout.component.livecard.view.BaseMultiFeedPowerCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h6(java.lang.String r23) {
        /*
            Method dump skipped, instructions count: 464
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.hangout.component.livecard.view.PlayCardFeedCell.h6(java.lang.String):void");
    }

    public final Long i6() {
        0NZz r0;
        Room room;
        User owner;
        long id;
        0NZz r02;
        Room room2;
        0NZz r03;
        Room room3;
        C298971Okh c298971Okh = (C298971Okh) getItem();
        if (((c298971Okh == null || (r03 = c298971Okh.LLJJIJIIJIL) == null || (room3 = r03.LJFF) == null) ? 0L : room3.getOwnerUserId()) > 0) {
            C298971Okh c298971Okh2 = (C298971Okh) getItem();
            if (c298971Okh2 == null || (r02 = c298971Okh2.LLJJIJIIJIL) == null || (room2 = r02.LJFF) == null) {
                return null;
            }
            id = room2.getOwnerUserId();
        } else {
            C298971Okh c298971Okh3 = (C298971Okh) getItem();
            if (c298971Okh3 == null || (r0 = c298971Okh3.LLJJIJIIJIL) == null || (room = r0.LJFF) == null || (owner = room.getOwner()) == null) {
                return null;
            }
            id = owner.getId();
        }
        return Long.valueOf(id);
    }

    public final 1KcL j6() {
        return (1KcL) this.LLJJJ.getValue();
    }

    public final 034M l6() {
        return (034M) this.LLJJJIL.getValue();
    }

    public final String m6() {
        0NZz r0;
        MGModuleTab mGModuleTab;
        String str;
        String strLJJII;
        C298971Okh c298971Okh = (C298971Okh) getItem();
        return (c298971Okh == null || (r0 = c298971Okh.LLJJIJIIJIL) == null || (mGModuleTab = r0.LJI) == null || (str = mGModuleTab.name) == null || (strLJJII = w.LJJII(str, "hangout_live_cell_", "", false)) == null) ? ResearchFilterStruct.ID_ALL : strLJJII;
    }

    public final void n6(String str) {
        0NZz r0;
        Room room;
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        0NZz r02;
        0NZz r03;
        CardTag cardTag;
        0NZz r04;
        Room room2;
        0NZz r05;
        Room room3;
        0NZz r06;
        0NZz r07;
        Room room4;
        String strM6 = m6();
        C298971Okh c298971Okh = (C298971Okh) getItem();
        Integer numValueOf = (c298971Okh == null || (r07 = c298971Okh.LLJJIJIIJIL) == null || (room4 = r07.LJFF) == null) ? null : Integer.valueOf(C299441OlS.LIZ(room4));
        Long lI6 = i6();
        C298971Okh c298971Okh2 = (C298971Okh) getItem();
        Long lValueOf = (c298971Okh2 == null || (r06 = c298971Okh2.LLJJIJIIJIL) == null) ? null : Long.valueOf(r06.LIZ);
        C298971Okh c298971Okh3 = (C298971Okh) getItem();
        String requestId = (c298971Okh3 == null || (r05 = c298971Okh3.LLJJIJIIJIL) == null || (room3 = r05.LJFF) == null) ? null : room3.getRequestId();
        C298971Okh c298971Okh4 = (C298971Okh) getItem();
        Integer numValueOf2 = (c298971Okh4 == null || (r04 = c298971Okh4.LLJJIJIIJIL) == null || (room2 = r04.LJFF) == null) ? null : Integer.valueOf(room2.getUserCount());
        String strM62 = m6();
        C298971Okh c298971Okh5 = (C298971Okh) getItem();
        String str2 = (c298971Okh5 == null || (r03 = c298971Okh5.LLJJIJIIJIL) == null || (cardTag = r03.LIZLLL) == null) ? null : cardTag.text;
        C298971Okh c298971Okh6 = (C298971Okh) getItem();
        String str3 = (c298971Okh6 == null || (r02 = c298971Okh6.LLJJIJIIJIL) == null) ? null : r02.LIZIZ;
        Integer numValueOf3 = Integer.valueOf(getLayoutPosition() + 1);
        C298971Okh c298971Okh7 = (C298971Okh) getItem();
        C299441OlS.LJIIL(new C299451OlT("play_card_feed", "live_cell", strM6, numValueOf, 1, lI6, lValueOf, requestId, numValueOf2, strM62, str2, str3, numValueOf3, null, (c298971Okh7 == null || (r0 = c298971Okh7.LLJJIJIIJIL) == null || (room = r0.LJFF) == null || (multiLiveUserSettings = room.multiLiveUserSettings) == null || (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) == null) ? null : multiLiveUserApplySettings.extraInfo, 8192), str, null, 4);
    }

    @Override // com.ss.android.ugc.aweme.hangout.component.livecard.view.BaseMultiFeedPowerCell
    /* renamed from: o6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C298971Okh c298971Okh) {
        Integer numValueOf;
        String str;
        super.onBindItemView(c298971Okh);
        l6().LIZIZ();
        l6().LJFF();
        CardTag cardTag = c298971Okh.LLJJIJIIJIL.LIZJ;
        if (TextUtils.isEmpty(cardTag != null ? cardTag.text : null)) {
            0RuM.LJI((View) this.LLJJJJ.getValue());
        } else {
            CardTag cardTag2 = c298971Okh.LLJJIJIIJIL.LIZJ;
            if (cardTag2 != null) {
                060E.LJIILL(0, (View) this.LLJJJJ.getValue());
                if (!TextUtils.isEmpty(cardTag2.text)) {
                    ((TextView) this.LLJJIJI.getValue()).setText(cardTag2.text);
                }
            }
        }
        if (!TextUtils.isEmpty(c298971Okh.LLJJIJIIJIL.LIZIZ)) {
            ((TextView) this.LLJJIJIIJIL.getValue()).setText(c298971Okh.LLJJIJIIJIL.LIZIZ);
        } else if (04jJ.LIZJ(IHostAppContext.class).isOffline()) {
            ((TextView) this.LLJJIJIIJIL.getValue()).setText("Server did not provide text");
        }
        CardTag cardTag3 = c298971Okh.LLJJIJIIJIL.LIZLLL;
        if (!TextUtils.isEmpty(cardTag3 != null ? cardTag3.text : null)) {
            TextView textView = (TextView) this.LLJJIJIL.getValue();
            CardTag cardTag4 = c298971Okh.LLJJIJIIJIL.LIZLLL;
            textView.setText(cardTag4 != null ? cardTag4.text : null);
        } else if (04jJ.LIZJ(IHostAppContext.class).isOffline()) {
            ((TextView) this.LLJJIJIL.getValue()).setText("Server did not provide text");
        }
        try {
            CardTag cardTag5 = c298971Okh.LLJJIJIIJIL.LIZLLL;
            numValueOf = (cardTag5 == null || (str = cardTag5.textColor) == null) ? null : Integer.valueOf(Color.parseColor(str));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        if (num != null) {
            ((TextView) this.LLJJIJIL.getValue()).setTextColor(num.intValue());
        }
        List<User> list = c298971Okh.LLJJIJIIJIL.LJ;
        if (list != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (User user : list) {
                arrayList.add(user != null ? user.getAvatarThumb() : null);
            }
            j6().setAvatars(arrayList);
        }
        j6().setOnViewClickListener(new AwS410S0200000_38_I1(this, c298971Okh, 31));
        j6().setScrollState(false);
        j6().setOnAddClickListener(new AwS410S0200000_38_I1(this, c298971Okh, 32));
        j6().setOnAvatarClickListener(new AwS410S0200000_38_I1(this, c298971Okh, 33));
        C30430H7a.LJLJI(500L, ((RecyclerView.ViewHolder) this).itemView, new AwS379S0200000_38_I1(this, c298971Okh, 33));
    }

    public final void onDestroy() {
        l6().LIZIZ();
        j6().LIZ();
        super.onDestroy();
    }

    public final void onResume(boolean z) {
        l6().LIZIZ();
        l6().LJFF();
        super.onResume(z);
    }

    public final void onStop() {
        l6().LIZIZ();
        j6().LIZ();
        super.onStop();
    }

    @Override // com.ss.android.ugc.aweme.hangout.component.livecard.view.BaseMultiFeedPowerCell
    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        l6().LJFF();
    }

    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        l6().LIZIZ();
        j6().LIZ();
    }

    public final void p6(C298971Okh c298971Okh, boolean z) {
        String feedCardEnterMethodV2;
        String strLJJLIIIJLJLI;
        String strLJJLIIIJLJLI2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("playCard clicked, roomId:");
        sbLIZ.append(c298971Okh.LLJJIJIIJIL.LIZ);
        06Q7.LIZIZ("legolas", 02y4.LIZIZ(sbLIZ));
        0NZz r1 = c298971Okh.LLJJIJIIJIL;
        Room room = r1.LJFF;
        MGModuleTab mGModuleTab = r1.LJI;
        if (mGModuleTab == null || (feedCardEnterMethodV2 = mGModuleTab.name) == null) {
            feedCardEnterMethodV2 = MultiGuestTopLiveParmasConfigSetting.INSTANCE.getFeedCardEnterMethodV2();
        }
        if (!OptimizeEnterRoomPipelineSetting.INSTANCE.enable() || room == null || room.getId() <= 0) {
            0TNX r4 = 0TNX.LIZ;
            0NZz r12 = c298971Okh.LLJJIJIIJIL;
            long j = r12.LIZ;
            MGModuleTab mGModuleTab2 = r12.LJI;
            Long lValueOf = mGModuleTab2 != null ? Long.valueOf(mGModuleTab2.innerFeedMgAggId) : null;
            Room room2 = c298971Okh.LLJJIJIIJIL.LJFF;
            String requestId = room2 != null ? room2.getRequestId() : null;
            List list = c298971Okh.LLJJIJIIJIL.LJIIJ;
            if (list != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (((CardTag) obj).key.length() > 0) {
                        arrayList.add(obj);
                    }
                }
                strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS228S0000000_38_I1.get$arr$(84), 30);
            } else {
                strLJJLIIIJLJLI = null;
            }
            CardTag cardTag = c298971Okh.LLJJIJIIJIL.LIZLLL;
            0TNX.LJ(r4, j, room, feedCardEnterMethodV2, lValueOf, requestId, z, new 1L1V(strLJJLIIIJLJLI, cardTag != null ? cardTag.key : null), 128);
            return;
        }
        0TNX r42 = 0TNX.LIZ;
        0NZz r13 = c298971Okh.LLJJIJIIJIL;
        long j2 = r13.LIZ;
        MGModuleTab mGModuleTab3 = r13.LJI;
        Long lValueOf2 = mGModuleTab3 != null ? Long.valueOf(mGModuleTab3.innerFeedMgAggId) : null;
        Room room3 = c298971Okh.LLJJIJIIJIL.LJFF;
        String requestId2 = room3 != null ? room3.getRequestId() : null;
        List list2 = c298971Okh.LLJJIJIIJIL.LJIIJ;
        if (list2 != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list2) {
                if (((CardTag) obj2).key.length() > 0) {
                    arrayList2.add(obj2);
                }
            }
            strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS228S0000000_38_I1.get$arr$(83), 30);
        } else {
            strLJJLIIIJLJLI2 = null;
        }
        CardTag cardTag2 = c298971Okh.LLJJIJIIJIL.LIZLLL;
        0TNX.LJIL(r42, j2, room, feedCardEnterMethodV2, lValueOf2, requestId2, z, new 1L1V(strLJJLIIIJLJLI2, cardTag2 != null ? cardTag2.key : null), (String) null, (Integer) null, (RecommendItem) null, (Map) null, (List) null, (Integer) null, (String) null, (1EZH) null, (String) null, (Integer) null, (Boolean) null, (String) null, 524160);
    }
}
