package com.ss.android.ugc.aweme.search.detail.keyframe.viewmodel;

import X.03SI;
import X.C251141Ahg;
import X.C251191Ahl;
import X.C251231Ahp;
import X.C251241Ahq;
import X.C251541AiK;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.innerflowpage.SearchKeyFramePoint;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchDetailKeyframeBottomVM extends BaseSearchDetailKeyframeVM {
    @Override // com.ss.android.ugc.aweme.search.detail.keyframe.viewmodel.BaseSearchDetailKeyframeVM
    public final void Ka3(int i, C251141Ahg c251141Ahg) {
        Pa3(Integer.valueOf(i), c251141Ahg, "start");
    }

    @Override // com.ss.android.ugc.aweme.search.detail.keyframe.viewmodel.BaseSearchDetailKeyframeVM
    public final void La3(int i, C251141Ahg c251141Ahg) {
        Pa3(Integer.valueOf(i), c251141Ahg, "end");
    }

    @Override // com.ss.android.ugc.aweme.search.detail.keyframe.viewmodel.BaseSearchDetailKeyframeVM
    public final void Na3(int i, final C251141Ahg c251141Ahg) {
        final List<SearchKeyFramePoint> list;
        super.Na3(i, c251141Ahg);
        Integer numValueOf = Integer.valueOf(i);
        final Aweme aweme = this.LLJJIJIIJIL;
        if (aweme == null || (list = this.LLJJIJIL) == null) {
            return;
        }
        final int iIntValue = numValueOf != null ? numValueOf.intValue() : ((C251191Ahl) getState()).LL;
        final ISearchContextAbility iSearchContextAbility = (ISearchContextAbility) this.LL.getValue();
        new C251541AiK<C251231Ahp>(aweme, list, iSearchContextAbility, iIntValue, c251141Ahg) { // from class: X.1Ahp
            {
                SearchKeyFramePoint searchKeyFramePoint;
                String str;
                String str2 = "";
                LJIJI("click_chapter_rank", iIntValue != -1 ? String.valueOf(iIntValue) : "");
                if (c251141Ahg != null && (searchKeyFramePoint = c251141Ahg.LLJJIJI) != null && (str = searchKeyFramePoint.title) != null) {
                    str2 = str;
                }
                LJIJI("click_chapter_title", str2);
            }
        }.LJIILJJIL();
    }

    public final void Pa3(final Integer num, C251141Ahg c251141Ahg, final String str) {
        final List<SearchKeyFramePoint> list;
        final C251141Ahg c251141Ahg2 = c251141Ahg;
        final Aweme aweme = this.LLJJIJIIJIL;
        if (aweme == null || (list = this.LLJJIJIL) == null) {
            return;
        }
        if (c251141Ahg2 == null) {
            c251141Ahg2 = (C251141Ahg) 03SI.LJJLIIIJ(num != null ? num.intValue() : -1, ((C251191Ahl) getState()).LLJJIJIIJIL);
        }
        final ISearchContextAbility iSearchContextAbility = (ISearchContextAbility) this.LL.getValue();
        new C251541AiK<C251241Ahq>(aweme, list, iSearchContextAbility, num, c251141Ahg2, str) { // from class: X.1Ahq
            /* JADX WARN: Removed duplicated region for block: B:15:0x0045  */
            {
                /*
                    r9 = this;
                    java.lang.String r0 = "key_card_show"
                    r1 = r11
                    r9.<init>(r0, r10, r1, r12)
                    r2 = 0
                    r5 = 0
                    r0 = 321(0x141, float:4.5E-43)
                    kotlin.jvm.internal.AFwS216S0000000_32_I1 r7 = kotlin.jvm.internal.AFwS216S0000000_32_I1.get$arr$(r0)
                    r8 = 31
                    r3 = r2
                    r4 = r2
                    r6 = r2
                    java.lang.String r1 = X.03SI.LJJLIIIJLJLI(r1, r2, r3, r4, r5, r6, r7, r8)
                    java.lang.String r0 = "sub_titles_list"
                    r9.LJIIZILJ(r0, r1)
                    if (r13 == 0) goto L44
                    r13.intValue()
                    java.lang.String r1 = "highlight_chapter_rank"
                    java.lang.String r0 = r13.toString()
                    r9.LJIIZILJ(r1, r0)
                    if (r14 == 0) goto L45
                    com.ss.android.ugc.aweme.search.innerflowpage.SearchKeyFramePoint r0 = r14.LLJJIJI
                    if (r0 == 0) goto L34
                    java.lang.String r1 = r0.subTitlePlaying
                    if (r1 != 0) goto L3a
                L34:
                    com.ss.android.ugc.aweme.search.innerflowpage.SearchKeyFramePoint r0 = r14.LLJJIJI
                    if (r0 == 0) goto L45
                    java.lang.String r1 = r0.title
                L3a:
                    java.lang.String r0 = "highlight_chapter_title"
                    r9.LJIIZILJ(r0, r1)
                    java.lang.String r0 = "status"
                    r9.LJIIZILJ(r0, r15)
                L44:
                    return
                L45:
                    r1 = 0
                    goto L3a
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C251241Ahq.<init>(com.ss.android.ugc.aweme.feed.model.Aweme, java.util.List, com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility, java.lang.Integer, X.1Ahg, java.lang.String):void");
            }
        }.LJIILJJIL();
    }
}
