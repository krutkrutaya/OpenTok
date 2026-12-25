package com.ss.android.ugc.aweme.search.detail.keyframe.viewmodel;

import X.03SI;
import X.C251141Ahg;
import X.C251191Ahl;
import X.C251281Ahu;
import X.C251291Ahv;
import X.C251531AiJ;
import X.EnumC251311Ahx;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.innerflowpage.SearchKeyFramePoint;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.List;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchDetailKeyframeSheetVM extends BaseSearchDetailKeyframeVM {
    public AwS522S0100000_32_I1 LLJJJ;

    @Override // com.ss.android.ugc.aweme.search.detail.keyframe.viewmodel.BaseSearchDetailKeyframeVM
    public final void Ka3(int i, C251141Ahg c251141Ahg) {
        Qa3(Integer.valueOf(i), c251141Ahg, "start");
    }

    @Override // com.ss.android.ugc.aweme.search.detail.keyframe.viewmodel.BaseSearchDetailKeyframeVM
    public final void La3(int i, C251141Ahg c251141Ahg) {
        Qa3(Integer.valueOf(i), c251141Ahg, "end");
    }

    @Override // com.ss.android.ugc.aweme.search.detail.keyframe.viewmodel.BaseSearchDetailKeyframeVM
    public final void Na3(int i, C251141Ahg c251141Ahg) {
        super.Na3(i, c251141Ahg);
        Pa3(EnumC251311Ahx.ENTER, Integer.valueOf(i), c251141Ahg);
        AwS522S0100000_32_I1 awS522S0100000_32_I1 = this.LLJJJ;
        if (awS522S0100000_32_I1 != null) {
            awS522S0100000_32_I1.invoke();
        }
    }

    public final void Pa3(final EnumC251311Ahx enumC251311Ahx, Integer num, C251141Ahg c251141Ahg) {
        final List<SearchKeyFramePoint> list;
        final C251141Ahg c251141Ahg2 = c251141Ahg;
        final Aweme aweme = this.LLJJIJIIJIL;
        if (aweme == null || (list = this.LLJJIJIL) == null) {
            return;
        }
        String mob = enumC251311Ahx.getMob();
        EnumC251311Ahx enumC251311Ahx2 = EnumC251311Ahx.ENTER;
        final int iIntValue = Intrinsics.LJI(mob, enumC251311Ahx2.getMob()) ? num != null ? num.intValue() : ((C251191Ahl) getState()).LL : -1;
        if (!Intrinsics.LJI(enumC251311Ahx.getMob(), enumC251311Ahx2.getMob())) {
            c251141Ahg2 = null;
        } else if (c251141Ahg2 == null) {
            c251141Ahg2 = (C251141Ahg) 03SI.LJJLIIIJ(iIntValue, ((C251191Ahl) getState()).LLJJIJIIJIL);
        }
        final ISearchContextAbility iSearchContextAbility = (ISearchContextAbility) this.LL.getValue();
        new C251531AiJ<C251291Ahv>(aweme, list, iSearchContextAbility, iIntValue, c251141Ahg2, enumC251311Ahx) { // from class: X.1Ahv
            {
                SearchKeyFramePoint searchKeyFramePoint;
                String str;
                String str2 = "";
                LJIJI("click_chapter_rank", iIntValue != -1 ? String.valueOf(iIntValue) : "");
                if (c251141Ahg2 != null && (searchKeyFramePoint = c251141Ahg2.LLJJIJI) != null && (str = searchKeyFramePoint.title) != null) {
                    str2 = str;
                }
                LJIJI("click_chapter_title", str2);
                LJIIZILJ("click_type", enumC251311Ahx.getMob());
            }
        }.LJIILJJIL();
    }

    public final void Qa3(final Integer num, final C251141Ahg c251141Ahg, final String str) {
        final List<SearchKeyFramePoint> list;
        final Aweme aweme = this.LLJJIJIIJIL;
        if (aweme == null || (list = this.LLJJIJIL) == null) {
            return;
        }
        final ISearchContextAbility iSearchContextAbility = (ISearchContextAbility) this.LL.getValue();
        new C251531AiJ<C251281Ahu>(aweme, list, iSearchContextAbility, num, c251141Ahg, str) { // from class: X.1Ahu
            {
                SearchKeyFramePoint searchKeyFramePoint;
                SearchKeyFramePoint searchKeyFramePoint2;
                String str2 = null;
                LJIIZILJ("sub_titles_list", 03SI.LJJLIIIJLJLI(list, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS216S0000000_32_I1.get$arr$(319), 31));
                if (num != null) {
                    num.intValue();
                    LJIIZILJ("highlight_chapter_rank", num.toString());
                    String str3 = null;
                    if (c251141Ahg != null && (searchKeyFramePoint2 = c251141Ahg.LLJJIJI) != null) {
                        str2 = searchKeyFramePoint2.title;
                    }
                    LJIIZILJ("highlight_chapter_title", str2);
                    if (c251141Ahg != null && (searchKeyFramePoint = c251141Ahg.LLJJIJI) != null) {
                        str3 = searchKeyFramePoint.contentDetails;
                    }
                    LJIIZILJ("highlight_chapter_note", str3);
                    LJIIZILJ(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, str);
                }
            }
        }.LJIILJJIL();
    }
}
