package com.ss.android.ugc.aweme.aiportrait.detail.assem;

import X.00H0;
import X.00fM;
import X.04tK;
import X.0Ow1;
import Y.ARunnableS70S0100000_21_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.dynamic.DynamicAssem;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.aiportrait.detail.AIPortraitDetailAwemeListFragment;
import com.ss.android.ugc.aweme.aiportrait.detail.AIPortraitDetailFragment;
import com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment;
import com.ss.android.ugc.aweme.feed.model.AIPortraitInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class AIPortraitDetailListAssem extends DynamicAssem {
    public AIPortraitDetailAwemeListFragment LL;

    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void Ts() {
    }

    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void assembleChildren() {
    }

    public final int contentLayoutId() {
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreateView() {
        Context context = getContext();
        if (context == null) {
            return;
        }
        FrameLayout frameLayout = new FrameLayout(context);
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -1));
        frameLayout.setId(2131380024);
        setContentView(frameLayout);
        super.onCreateView();
    }

    @Override // com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) {
        AIPortraitDetailFragment aIPortraitDetailFragment;
        final Aweme aweme;
        final String origPromptId;
        AIPortraitInfo aIPortraitInfo;
        String rootPromptId;
        AIPortraitInfo aIPortraitInfo2;
        if (this.LL != null) {
            return;
        }
        AIPortraitDetailFragment aIPortraitDetailFragmentLJI = 04tK.LJI(this);
        if (!(aIPortraitDetailFragmentLJI instanceof AIPortraitDetailFragment) || (aIPortraitDetailFragment = aIPortraitDetailFragmentLJI) == null || (aweme = aIPortraitDetailFragment.getAweme()) == null) {
            return;
        }
        String aid = aweme.getAid();
        final String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (aid == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        final String templateId = aIPortraitDetailFragment.getTemplateId();
        if (aid.length() == 0) {
            00fM.LJLLILLLL(8, getContentView());
            return;
        }
        Aweme aweme2 = aIPortraitDetailFragment.getAweme();
        if (aweme2 == null || (aIPortraitInfo2 = aweme2.aiPortraitInfo) == null || (origPromptId = aIPortraitInfo2.getOrigPromptId()) == null) {
            origPromptId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Aweme aweme3 = aIPortraitDetailFragment.getAweme();
        if (aweme3 != null && (aIPortraitInfo = aweme3.aiPortraitInfo) != null && (rootPromptId = aIPortraitInfo.getRootPromptId()) != null) {
            str = rootPromptId;
        }
        0Ow1 r3 = new 0Ow1(templateId, origPromptId, str, aweme) { // from class: X.0mSN
            public final String LL;
            public final String LLJJIJI;
            public final String LLJJIJIIJIL;
            public final Aweme LLJJIJIL;
            public static final C0mSO Companion = new Object() { // from class: X.0mSO
            };
            public static final int $stable = 8;

            {
                this.LL = templateId;
                this.LLJJIJI = origPromptId;
                this.LLJJIJIIJIL = str;
                this.LLJJIJIL = aweme;
            }

            public C130490n3k getJumpToVideoParam(C130490n3k c130490n3k, Aweme aweme4) {
                c130490n3k.LIZ = "from_ai_portrait_detail";
                c130490n3k.LIZJ = "ai_portrait_detail";
                return c130490n3k;
            }

            public /* bridge */ /* synthetic */ C130490n3k getJumpToVideoParam(C130490n3k c130490n3k, Aweme aweme4, int i) {
                return C0n4X.LIZ(this, c130490n3k, aweme4, i);
            }

            public C07Z8<? extends AbstractC320007bu<?, ?>> getPresenter(int i, 02LM r4) {
                C07Z8<? extends AbstractC320007bu<?, ?>> c07z8 = new C07Z8<>();
                c07z8.LJIIJ(new C0mSP());
                return c07z8;
            }

            public /* bridge */ /* synthetic */ C07Z8 getPresenter(int i, 02LM r32, 04J8 r4) {
                return C0n4X.LIZJ(this, i, r32, r4);
            }

            public /* bridge */ /* synthetic */ void interceptSmartRoute(View view2, int i, SmartRoute smartRoute, Aweme aweme4, C130490n3k c130490n3k) {
                C0n4X.LIZLLL(this, view2, i, smartRoute, aweme4, c130490n3k);
            }

            public /* bridge */ /* synthetic */ boolean needCallHolderAttached(RecyclerView.ViewHolder viewHolder) {
                return C0n4X.LJ(this, viewHolder);
            }

            public 0NCY onCreateDetailAwemeViewHolder(View view2, String str2, 0Kqi r4) {
                return new 0NCY(view2, str2, r4);
            }

            public /* bridge */ /* synthetic */ void onJumpToDetail(String str2) {
                C0n4X.LJFF(this, str2);
            }

            public boolean sendCustomRequest(C07Z8<? extends AbstractC320007bu<?, ?>> c07z8, int i) {
                if (c07z8 != null) {
                    c07z8.LIZJ(Integer.valueOf(i), this.LL, this.LLJJIJI, this.LLJJIJIIJIL, 130, 0, this.LLJJIJIL);
                }
                return true;
            }
        };
        AIPortraitDetailAwemeListFragment aIPortraitDetailAwemeListFragment = new AIPortraitDetailAwemeListFragment();
        Bundle bundle = new Bundle();
        bundle.putInt("detail_aweme_list_type", 130);
        00fM.LJJIL("event_label", "ai_portrait_detail", bundle);
        00fM.LJJIL("detail_id", aid, bundle);
        aIPortraitDetailAwemeListFragment.setArguments(bundle);
        ((DetailAwemeListFragment) aIPortraitDetailAwemeListFragment).LLLLL = r3;
        this.LL = aIPortraitDetailAwemeListFragment;
        ((DetailAwemeListFragment) aIPortraitDetailAwemeListFragment).LLLJL = true;
        ((DetailAwemeListFragment) aIPortraitDetailAwemeListFragment).LLLLILI = aIPortraitDetailFragment;
        FragmentManager childFragmentManager = aIPortraitDetailFragment.getChildFragmentManager();
        00H0 r2 = childFragmentManager.LJIIJ();
        r2.LJIJI(2131380024, aIPortraitDetailAwemeListFragment, "ai_portrait_detail_list");
        r2.LJIJJ(new ARunnableS70S0100000_21_I1(aIPortraitDetailAwemeListFragment, 4), false);
        if (childFragmentManager.LJLJJL()) {
            r2.LJIIJJI();
        } else {
            r2.LJIIJ();
        }
    }
}
