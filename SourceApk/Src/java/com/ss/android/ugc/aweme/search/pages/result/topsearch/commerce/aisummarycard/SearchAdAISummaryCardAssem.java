package com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.aisummarycard;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.032S;
import X.03FD;
import X.04nN;
import X.04rQ;
import X.06z7;
import X.07DH;
import X.0EaC;
import X.0GNr;
import X.0GbZ;
import X.0cLR;
import X.1Aw1;
import X.1B25;
import X.1B3n;
import X.1RQw;
import X.C1ZHF;
import X.C1ZHJ;
import X.C1ZHK;
import X.C1ZHL;
import X.C1ZHN;
import X.C1ZHP;
import X.C1aED;
import Y.ARunnableS6S0300100_43_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.module.IGlobalSearchAdModule;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.search.AIAdCardConfig;
import com.ss.android.ugc.aweme.feed.model.search.AIAdCardFooter;
import com.ss.android.ugc.aweme.feed.model.search.AIAdCardHeader;
import com.ss.android.ugc.aweme.feed.model.search.AIAdCardLabel;
import com.ss.android.ugc.aweme.feed.model.search.AIAdCardStruct;
import com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchVisibilityDetectFragment;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS21S0300100_43_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class SearchAdAISummaryCardAssem extends ReusedUISlotAssem<SearchAdAISummaryCardAssem> implements 04rQ<1B3n> {
    public C1ZHN LLJLILLLLZIIL;
    public AIAdCardStruct LLJLL;
    public String LLJLLIL;
    public C1ZHK LLJLLL;
    public C1ZHL LLJZ;
    public Function0<Unit> LLJZIJLIL;
    public Function0<Unit> LLL;
    public SearchVisibilityDetectFragment LLLF;
    public long LLLFFI;
    public ARunnableS6S0300100_43_I1 LLLFZ;
    public View LLLI;
    public View LLLII;
    public boolean LLLIIII;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 372));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 371));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 370));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 369));
    public final 02zH LLJL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 373));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 368));
    public final C1ZHP LLLFF = new 0GbZ() { // from class: X.1ZHP
        public final void LIZ(boolean z) {
            C1ZHL c1zhl = this.LIZ.LLJZ;
            if (c1zhl != null) {
                c1zhl.LLJJLIIIJLLLLLLLZ = z;
                if (z) {
                    c1zhl.LL.invalidate();
                } else {
                    c1zhl.LIZIZ();
                }
            }
        }
    };

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565617;
    }

    public final void d2(Object obj) {
        C1ZHK c1zhkLIZIZ;
        C1ZHP c1zhp;
        C1ZHN c1zhn;
        View viewLJIIZILJ;
        AIAdCardLabel label;
        AwemeSearchAdModel searchAdInfo;
        C1ZHF c1zhfLJIJI;
        AIAdCardStruct aiAdCard;
        AIAdCardConfig config;
        String cardId;
        1B3n r2 = (1B3n) obj;
        AIAdCardStruct aiAdCard2 = r2.LL.getAiAdCard();
        if (aiAdCard2 != null) {
            RecyclerView recyclerViewLJJLIIIJLLLLLLLZ = 04nN.LIZJ(04nN.LJIIL(this), SearchServiceCenter.RecyclerViewAbility.class).LJJLIIIJLLLLLLLZ();
            SearchMixFeed searchMixFeed = r2.LL;
            boolean z = searchMixFeed.getFeedType() == 128 && (aiAdCard = searchMixFeed.getAiAdCard()) != null && (config = aiAdCard.getConfig()) != null && config.getEnableOnlineGeneration() && (cardId = aiAdCard.getCardId()) != null && (c0.LJJJJJ(cardId) ^ true);
            IGlobalSearchAdModule iGlobalSearchAdModule = (IGlobalSearchAdModule) PluggableExtentionKt.pluggableSpi$default(IGlobalSearchAdModule.class, false, false, false, 14, (Object) null);
            0GNr r22 = iGlobalSearchAdModule != null ? iGlobalSearchAdModule.LIZJ() : null;
            String cardId2 = aiAdCard2.getCardId();
            if (cardId2 == null || !(!c0.LJJJJJ(cardId2))) {
                cardId2 = null;
                c1zhkLIZIZ = null;
            } else {
                c1zhkLIZIZ = (r22 == null || (c1zhfLJIJI = r22.LJIJI()) == null) ? null : c1zhfLJIJI.LIZIZ(cardId2);
            }
            int iIdentityHashCode = System.identityHashCode(c1zhkLIZIZ);
            if (Intrinsics.LJI(this.LLJLL, aiAdCard2) && Intrinsics.LJI(this.LLJLLIL, cardId2) && this.LLJLLL == c1zhkLIZIZ && this.LLJLILLLLZIIL != null && (c1zhkLIZIZ == null || c1zhkLIZIZ.isValid())) {
                return;
            }
            mt();
            this.LLJLL = aiAdCard2;
            this.LLJLLIL = cardId2;
            this.LLJLLL = c1zhkLIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[render_start] card_id=");
            sbLIZ.append(aiAdCard2.getCardId());
            sbLIZ.append(", record=");
            sbLIZ.append(iIdentityHashCode);
            sbLIZ.append(", online=");
            sbLIZ.append(z);
            sbLIZ.append(", cached=");
            sbLIZ.append((c1zhkLIZIZ == null || c1zhkLIZIZ.getContent() == null) ? false : true);
            02y4.LIZIZ(sbLIZ);
            03FD awemeList = aiAdCard2.getAwemeList();
            AIAdCardConfig config2 = aiAdCard2.getConfig();
            if (config2 != null && config2.getEnableOnlineGeneration() && c1zhkLIZIZ != null && c1zhkLIZIZ.isValid()) {
                03FD awemeList2 = aiAdCard2.getAwemeList();
                if (awemeList2 == null) {
                    awemeList2 = 03FD.INSTANCE;
                }
                Iterator it2 = awemeList2.iterator();
                while (it2.hasNext()) {
                    AwemeRawAd awemeRawAd = ((Aweme) it2.next()).getAwemeRawAd();
                    if (awemeRawAd != null && (searchAdInfo = awemeRawAd.getSearchAdInfo()) != null && searchAdInfo.aiSummaryStatus == null) {
                        searchAdInfo.setAiSummaryStatus("-1");
                    }
                }
            }
            AIAdCardHeader header = aiAdCard2.getHeader();
            String text = header != null ? header.getText() : null;
            if (text == null) {
                text = "";
            }
            TextView textView = (TextView) this.LLJJL.getValue();
            if (textView != null) {
                textView.setText(text);
            }
            FrameLayout frameLayout = (FrameLayout) this.LLJJLIIIJLLLLLLLZ.getValue();
            int i = 8;
            if (frameLayout != null) {
                String text2 = (header == null || (label = header.getLabel()) == null) ? null : label.getText();
                if (07DH.LJ(text2)) {
                    00fM.LJJJI(frameLayout);
                    00fM.LJLLILLLL(8, frameLayout);
                    if (text2 != null && (viewLJIIZILJ = 0EaC.LIZIZ.LJIIZILJ(text2, frameLayout, 1B25.AI_SUMMARY_CARD)) != null) {
                        00fM.U5(viewLJIIZILJ, new FrameLayout.LayoutParams(-2, -2));
                        frameLayout.addView(viewLJIIZILJ);
                        00fM.LJLLILLLL(0, frameLayout);
                        00fM.LJLLILLLL(0, viewLJIIZILJ);
                    }
                } else {
                    00fM.LJLLL(8, frameLayout);
                }
            }
            AIAdCardFooter footer = aiAdCard2.getFooter();
            String text3 = footer != null ? footer.getText() : null;
            TextView textView2 = (TextView) this.LLJLIL.getValue();
            if (textView2 != null) {
                textView2.setText(text3 != null ? text3 : "");
            }
            View view = (View) this.LLJLIL.getValue();
            if (view != null) {
                if (text3 != null && text3.length() != 0) {
                    i = 0;
                }
                00fM.LJLLILLLL(i, view);
            }
            C1ZHN c1zhnLJIJI = 0EaC.LIZIZ.LJIJI(getContext(), this.LLJLL, new 1Aw1());
            this.LLJLILLLLZIIL = c1zhnLJIJI;
            if (c1zhnLJIJI != null) {
                c1zhnLJIJI.bind();
            }
            if (z && this.LLJLILLLLZIIL != null && c1zhkLIZIZ != null && c1zhkLIZIZ.isValid()) {
                c1zhkLIZIZ.LIZ(aiAdCard2);
            }
            C1ZHN c1zhn2 = this.LLJLILLLLZIIL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[assem_bind] card_id=");
            sbLIZ2.append(cardId2);
            sbLIZ2.append(", has_record=");
            sbLIZ2.append(c1zhkLIZIZ != null);
            sbLIZ2.append(", has_module=");
            sbLIZ2.append(c1zhn2 != null);
            sbLIZ2.append(", has_extra=");
            AIAdCardConfig config3 = aiAdCard2.getConfig();
            sbLIZ2.append((config3 == null || config3.getExtra() == null) ? false : true);
            02y4.LIZIZ(sbLIZ2);
            if (c1zhn2 != null) {
                this.LLJZIJLIL = c1zhkLIZIZ != null ? c1zhkLIZIZ.LIZJ(aiAdCard2, new C1ZHJ(c1zhn2)) : null;
                if (c1zhkLIZIZ == null) {
                    c1zhn2.LJI(new 1RQw(false, (Map) null, 3));
                }
            }
            03FD sectionList = aiAdCard2.getSectionList();
            if (sectionList == null) {
                sectionList = 03FD.INSTANCE;
            }
            if (awemeList == null) {
                awemeList = 03FD.INSTANCE;
            }
            032S r23 = (032S) this.LLJL.getValue();
            if (r23 != null && (c1zhn = this.LLJLILLLLZIIL) != null) {
                c1zhn.LJIIJJI(r23, sectionList, awemeList);
            }
            if (!z || c1zhn2 == null || c1zhkLIZIZ == null || !c1zhkLIZIZ.isValid()) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("[render_static] card_id=");
                sbLIZ3.append(aiAdCard2.getCardId());
                sbLIZ3.append(", record=");
                sbLIZ3.append(iIdentityHashCode);
                sbLIZ3.append(", module_ready=");
                sbLIZ3.append(c1zhn2 != null);
                sbLIZ3.append(", record_valid=");
                sbLIZ3.append(c1zhkLIZIZ != null ? Boolean.valueOf(c1zhkLIZIZ.isValid()) : null);
                02y4.LIZIZ(sbLIZ3);
                ((0cLR) this.LLJJJJJIL.getValue()).LJFF();
            } else {
                c1zhn2.LJIILIIL((ViewGroup) this.LLJJJJLIIL.getValue());
                SearchVisibilityDetectFragment searchVisibilityDetectFragmentLIZ = 06z7.LIZ(recyclerViewLJJLIIIJLLLLLLLZ);
                SearchVisibilityDetectFragment searchVisibilityDetectFragment = searchVisibilityDetectFragmentLIZ instanceof SearchVisibilityDetectFragment ? searchVisibilityDetectFragmentLIZ : null;
                this.LLLF = searchVisibilityDetectFragment;
                this.LLJZ = new C1ZHL((0cLR) this.LLJJJJJIL.getValue(), recyclerViewLJJLIIIJLLLLLLLZ, c1zhn2, c1zhkLIZIZ, new AwS522S0100000_32_I1(searchVisibilityDetectFragment, 1240));
                if (searchVisibilityDetectFragment != null && (c1zhp = this.LLLFF) != null) {
                    searchVisibilityDetectFragment.LLJJJJJIL.add(c1zhp);
                }
                this.LLL = c1zhkLIZIZ.LJFF(new AwS21S0300100_43_I1(this.LLLFFI, this, c1zhkLIZIZ, c1zhn2, 0));
            }
            View contentView = this.LLLII;
            if (contentView == null) {
                contentView = getContentView();
                if (!contentView.isAttachedToWindow()) {
                    return;
                }
            }
            nt(contentView);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void lt() {
        View view;
        ARunnableS6S0300100_43_I1 aRunnableS6S0300100_43_I1 = this.LLLFZ;
        if (aRunnableS6S0300100_43_I1 != null && (view = this.LLLI) != null) {
            HandlerHook.viewRemoveCallbacks(view, aRunnableS6S0300100_43_I1);
        }
        this.LLLFZ = null;
        this.LLLI = null;
    }

    public final void mt() {
        C1ZHP c1zhp;
        this.LLLFFI++;
        Function0<Unit> function0 = this.LLJZIJLIL;
        if (function0 != null) {
            function0.invoke();
        }
        this.LLJZIJLIL = null;
        Function0<Unit> function02 = this.LLL;
        if (function02 != null) {
            function02.invoke();
        }
        this.LLL = null;
        lt();
        SearchVisibilityDetectFragment searchVisibilityDetectFragment = this.LLLF;
        if (searchVisibilityDetectFragment != null && (c1zhp = this.LLLFF) != null) {
            searchVisibilityDetectFragment.LLJJJJJIL.remove(c1zhp);
        }
        this.LLLF = null;
        C1ZHL c1zhl = this.LLJZ;
        if (c1zhl != null) {
            c1zhl.LIZ();
        }
        this.LLJZ = null;
        if (this.LLLIIII) {
            C1ZHN c1zhn = this.LLJLILLLLZIIL;
            if (c1zhn != null) {
                c1zhn.onViewDetachedFromWindow();
            }
            this.LLLIIII = false;
        }
        C1ZHN c1zhn2 = this.LLJLILLLLZIIL;
        if (c1zhn2 != null) {
            c1zhn2.onDestroy();
        }
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLLIL = null;
        this.LLJLLL = null;
    }

    public final void nt(View view) {
        lt();
        C1ZHN c1zhn = this.LLJLILLLLZIIL;
        if (c1zhn == null || this.LLLIIII) {
            return;
        }
        ARunnableS6S0300100_43_I1 aRunnableS6S0300100_43_I1 = new ARunnableS6S0300100_43_I1(this.LLLFFI, this, c1zhn, view, 0);
        this.LLLFZ = aRunnableS6S0300100_43_I1;
        this.LLLI = view;
        HandlerHook.viewPostDelay(view, aRunnableS6S0300100_43_I1, 800L);
    }

    public final void onHostDestroy() {
        mt();
        this.LLLII = null;
    }

    public final void onHostPause() {
        C1ZHL c1zhl = this.LLJZ;
        if (c1zhl != null) {
            c1zhl.LLJJLIIIJLLLLLLLZ = false;
            c1zhl.LIZIZ();
        }
    }

    public final void onHostResume() {
        C1ZHL c1zhl = this.LLJZ;
        if (c1zhl != null) {
            c1zhl.LLJJLIIIJLLLLLLLZ = true;
            c1zhl.LL.invalidate();
        }
    }

    public final void onViewCreated(View view) {
        04nN.LIZJ(04nN.LJIIL(this), SearchServiceCenter.CardCommonAbility.class).DI2(new C1aED(this, 6));
    }

    public final void unBind() {
        mt();
        this.LLLII = null;
    }
}
