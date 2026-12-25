package X;

import Y.ACListenerS108S0100000_29_I1;
import Y.ACListenerS119S0100000_40_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableString;
import android.widget.FrameLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.RecReasonEntry;
import com.ss.android.ugc.aweme.feed.model.RecReasonEntryType;
import com.ss.android.ugc.aweme.feed.model.RecReasonsStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.tiktok.pns.feedsafety.api.whythispost.IWhyThisPostService;
import com.ss.android.ugc.tiktok.pns.feedsafety.whythispost.WhyThisPostService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1RqN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RqN extends FrameLayout {
    public final C1RqI LL;
    public final Aweme LLJJIJI;
    public final BaseSharePackage LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final String LLJJJ;
    public final Map<Integer, Integer> LLJJJIL;

    public C1RqN(Context context, C1RqI c1RqI, Aweme aweme, BaseSharePackage baseSharePackage) {
        Bundle bundle;
        String string;
        RecReasonsStruct recReasonsStruct;
        Bundle bundle2;
        RecReasonsStruct recReasonsStruct2;
        super(context);
        this.LL = c1RqI;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = baseSharePackage;
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IWhyThisPostService.class, false, false, false, 14, (Object) null);
        boolean z = (objPluggableSpi$default instanceof WhyThisPostService ? objPluggableSpi$default : null) != null && WhyThisPostService.LIZJ();
        this.LLJJIJIL = z;
        this.LLJJJ = z ? "why_this_post_new_user" : "why_this_post_main";
        this.LLJJJIL = 02y9.LJIIJJI(new Pair[]{new Pair(Integer.valueOf(RecReasonEntryType.LIKE.getType()), 2130775156), new Pair(Integer.valueOf(RecReasonEntryType.SHARE.getType()), 2130772482), new Pair(Integer.valueOf(RecReasonEntryType.COMMENT.getType()), 2130772919), new Pair(Integer.valueOf(RecReasonEntryType.FINISH.getType()), 2130775159), new Pair(Integer.valueOf(RecReasonEntryType.POPULARITY.getType()), 2130774031), new Pair(Integer.valueOf(RecReasonEntryType.FOLLOWERSHIP.getType()), 2130775232), new Pair(Integer.valueOf(RecReasonEntryType.INTEREST_TOPICS.getType()), 2130774974), new Pair(Integer.valueOf(RecReasonEntryType.LONG_VIDEO.getType()), 2130775269), new Pair(Integer.valueOf(RecReasonEntryType.SOCIAL.getType()), 2130774626), new Pair(Integer.valueOf(RecReasonEntryType.LIVE_HEAD.getType()), 2130774409), new Pair(Integer.valueOf(RecReasonEntryType.BOOST.getType()), 2130774328), new Pair(Integer.valueOf(RecReasonEntryType.OTHER_HOMEPAGE.getType()), 2130774179), new Pair(Integer.valueOf(RecReasonEntryType.COLD_START.getType()), 2130774018), new Pair(Integer.valueOf(RecReasonEntryType.SEARCH_SIMILAR.getType()), 2130774710), new Pair(Integer.valueOf(RecReasonEntryType.ALGO_REFRESH.getType()), 2130772417), new Pair(Integer.valueOf(RecReasonEntryType.USER_BOOST.getType()), 2130774750), new Pair(Integer.valueOf(RecReasonEntryType.LIKED_BEFORE.getType()), 2130774321), new Pair(Integer.valueOf(RecReasonEntryType.FAVORITE_BEFORE.getType()), 2130772762), new Pair(Integer.valueOf(RecReasonEntryType.DOWNLOADED_BEFORE.getType()), 2130772426)});
        00fM.xe(2131570677, 00fM.gf(context), this, true);
        00fM.L7(new ACListenerS119S0100000_40_I1(this, 214), findViewById(2131367676));
        TuxTextView tuxTextViewFindViewById = findViewById(2131403082);
        SpannableString spannableString = new SpannableString(getContext().getString(2131865070));
        try {
            spannableString.setSpan(new 0BD5(42, false), 0, spannableString.length(), 33);
        } catch (Throwable unused) {
        }
        tuxTextViewFindViewById.setText(C279581NuW.LIZIZ(getContext().getString(this.LLJJIJIL ? 2131865072 : 2131865069), spannableString));
        00fM.q9(tuxTextViewFindViewById, new ACListenerS108S0100000_29_I1(this, 310));
        String str = "";
        if (!this.LLJJIJIL) {
            List listLJIIJJI = 0304.LJIIJJI(new 035H[]{findViewById(2131403083), findViewById(2131403084), findViewById(2131403085)});
            Iterator it = listLJIIJJI.iterator();
            while (it.hasNext()) {
                00fM.LLZ((035H) it.next(), 8);
            }
            Aweme aweme2 = this.LLJJIJI;
            List list = (aweme2 == null || (recReasonsStruct2 = aweme2.getRecReasonsStruct()) == null || (list = recReasonsStruct2.reasons) == null) ? 03FD.INSTANCE : list;
            if (!list.isEmpty()) {
                int i = 0;
                for (Object obj : 03SI.LLI(list, 3)) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    RecReasonEntry recReasonEntry = (RecReasonEntry) obj;
                    035H r4 = (035H) 03SI.LJJLIIIJ(i, listLJIIJJI);
                    if (r4 != null) {
                        r4.setTitle(recReasonEntry.desc);
                        05Dm r2 = new 05Dm();
                        Integer num = this.LLJJJIL.get(Integer.valueOf(recReasonEntry.type));
                        r2.LIZ = num != null ? num.intValue() : 2130773750;
                        r2.LIZJ = 20;
                        r2.LIZIZ = 20;
                        r2.LIZLLL = 04Ct.LIZJ(2131100663, getContext());
                        r4.setIcon(r2);
                        r4.setClickable(false);
                        r4.setFocusable(false);
                        00fM.LLZ(r4, 0);
                    }
                    i = i2;
                }
                Aweme aweme3 = this.LLJJIJI;
                if (aweme3 != null && (recReasonsStruct = aweme3.getRecReasonsStruct()) != null) {
                    BaseSharePackage baseSharePackage2 = this.LLJJIJIIJIL;
                    String string2 = (baseSharePackage2 == null || (bundle2 = baseSharePackage2.extras) == null || (string2 = bundle2.getString("panel_source")) == null) ? "" : string2;
                    List list2 = recReasonsStruct.reasons;
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(Integer.valueOf(((RecReasonEntry) it2.next()).type));
                    }
                    Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", string2), new Pair("reasons", arrayList.toString())});
                    int iMin = Math.min(recReasonsStruct.reasons.size(), 3);
                    int i3 = 0;
                    while (i3 < iMin) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("reason_");
                        int i4 = i3 + 1;
                        sbLIZ.append(i4);
                        mapLJIILJJIL.put(02y4.LIZIZ(sbLIZ), String.valueOf(((Number) ListProtector.get(arrayList, i3)).intValue()));
                        i3 = i4;
                    }
                    047M.LJIIZILJ("show_why_this_post_reason", mapLJIILJJIL);
                }
            }
        }
        031L r22 = findViewById(2131403081);
        if (this.LLJJIJIL) {
            r22.setText(getContext().getString(2131865073));
        }
        00fM.d9(r22, new ACListenerS119S0100000_40_I1(this, 215));
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("popup_id", this.LLJJJ);
        BaseSharePackage baseSharePackage3 = this.LLJJIJIIJIL;
        if (baseSharePackage3 != null && (bundle = baseSharePackage3.extras) != null && (string = bundle.getString("panel_source")) != null) {
            str = string;
        }
        pairArr[1] = new Pair("enter_from", str);
        047M.LJIIZILJ("why_this_post_popup_show", 02y9.LJIIJJI(pairArr));
    }

    public final String getPopupId() {
        return this.LLJJJ;
    }

    public final Map<Integer, Integer> getRecommendReasonToIcon() {
        return this.LLJJJIL;
    }
}
