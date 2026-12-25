package com.ss.android.ugc.aweme.poi.albummix.cell;

import X.00fM;
import X.00zJ;
import X.04BV;
import X.05Bb;
import X.06i6;
import X.C11J2;
import android.content.Context;
import android.graphics.Typeface;
import android.text.Layout;
import android.text.StaticLayout;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.viewmodel.PoiHeaderTopVideosSharedViewModel;
import com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.text.c0;
import ux6.AbS662S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiAlbumMixPageReuseAssem extends BasePoiAlbumMixCardAssem<PoiAlbumMixPageReuseAssem> {
    public SmartImageView LLJL;
    public TuxTextView LLJLIL;
    public TuxIconView LLJLILLLLZIIL;
    public TuxIconView LLJLL;
    public View LLJLLIL;
    public TuxTextView LLJLLL;

    public final int contentLayoutId() {
        return 2131564449;
    }

    public final void d2(Object obj) {
        Aweme aweme;
        String string;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Typeface typeface;
        C11J2 c11j2 = (C11J2) obj;
        PoiMergedListItem poiMergedListItem = c11j2.LLJJIJI;
        PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelOt = ot();
        boolean z = poiHeaderTopVideosSharedViewModelOt != null && poiHeaderTopVideosSharedViewModelOt.LLJJJJ;
        mt(this.LLJL, poiMergedListItem.getCropAwemeCover(), Boolean.valueOf(z));
        TuxTextView tuxTextView = this.LLJLLL;
        if (tuxTextView != null) {
            tuxTextView.setTuxFont(72);
            if (z && (typeface = (Typeface) this.LLJJLIIIJLLLLLLLZ.getValue()) != null) {
                tuxTextView.setTypeface(typeface);
            }
        }
        TuxTextView tuxTextView2 = this.LLJLIL;
        Object parent = tuxTextView2 != null ? tuxTextView2.getParent() : null;
        View view = parent instanceof View ? (View) parent : null;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z ? 8 : 20)));
                if (marginLayoutParams.getMarginEnd() != iLIZJ) {
                    marginLayoutParams.setMarginEnd(iLIZJ);
                    00fM.U5(view, marginLayoutParams);
                }
            }
        }
        Aweme aweme2 = poiMergedListItem.getAweme();
        String awemeTopicTag = (z && (aweme2 != null && aweme2.getAwemeType() == 240)) ? null : poiMergedListItem.getAwemeTopicTag();
        Context context = getContext();
        if (context != null) {
            if (awemeTopicTag == null || c0.LJJJJJ(awemeTopicTag)) {
                TuxTextView tuxTextView3 = this.LLJLIL;
                if (tuxTextView3 != null) {
                    06i6.LIZIZ(tuxTextView3);
                }
                View view2 = this.LLJLLIL;
                if (view2 != null) {
                    06i6.LIZIZ(view2);
                }
            } else {
                TuxTextView tuxTextView4 = this.LLJLIL;
                if (tuxTextView4 != null) {
                    int iLIZLLL = (((04BV.LIZLLL(context) - 05Bb.LIZJ(04BV.LIZIZ(15))) / 2) - 05Bb.LIZJ(04BV.LIZIZ(8))) - 05Bb.LIZJ(04BV.LIZIZ(8));
                    if (iLIZLLL <= 0) {
                        06i6.LIZIZ(tuxTextView4);
                        View view3 = this.LLJLLIL;
                        if (view3 != null) {
                            06i6.LIZIZ(view3);
                        }
                    } else if (StaticLayout.Builder.obtain(awemeTopicTag, 0, awemeTopicTag.length(), tuxTextView4.getPaint(), iLIZLLL).setAlignment(Layout.Alignment.ALIGN_NORMAL).setLineSpacing(0.0f, 1.0f).setIncludePad(false).build().getLineCount() > 2) {
                        06i6.LIZIZ(tuxTextView4);
                        View view4 = this.LLJLLIL;
                        if (view4 != null) {
                            06i6.LIZIZ(view4);
                        }
                    } else {
                        06i6.LIZLLL(tuxTextView4);
                        View view5 = this.LLJLLIL;
                        if (view5 != null) {
                            06i6.LIZLLL(view5);
                        }
                        tuxTextView4.setText(awemeTopicTag);
                    }
                }
            }
        }
        String uploadTimestampDisplay = poiMergedListItem.getUploadTimestampDisplay();
        if (uploadTimestampDisplay == null || (string = c0.LJLJJI(uploadTimestampDisplay).toString()) == null || c0.LJJJJJ(string)) {
            TuxTextView tuxTextView5 = this.LLJLLL;
            if (tuxTextView5 != null) {
                06i6.LIZIZ(tuxTextView5);
            }
        } else {
            TuxTextView tuxTextView6 = this.LLJLLL;
            if (tuxTextView6 != null) {
                06i6.LIZLLL(tuxTextView6);
            }
            TuxTextView tuxTextView7 = this.LLJLLL;
            if (tuxTextView7 != null) {
                tuxTextView7.setText(string);
            }
        }
        if (c11j2.LLJJIJIIJIL == 53000) {
            TuxIconView tuxIconView = this.LLJLILLLLZIIL;
            if (tuxIconView != null) {
                06i6.LIZLLL(tuxIconView);
            }
            TuxIconView tuxIconView2 = this.LLJLL;
            if (tuxIconView2 != null) {
                06i6.LIZIZ(tuxIconView2);
                return;
            }
            return;
        }
        Aweme aweme3 = c11j2.LLJJIJI.getAweme();
        if ((aweme3 == null || !AwemeExtKt.isPhotoMode(aweme3)) && ((aweme = c11j2.LLJJIJI.getAweme()) == null || aweme.getAwemeType() != 160)) {
            TuxIconView tuxIconView3 = this.LLJLILLLLZIIL;
            if (tuxIconView3 != null) {
                06i6.LIZIZ(tuxIconView3);
            }
            TuxIconView tuxIconView4 = this.LLJLL;
            if (tuxIconView4 != null) {
                06i6.LIZIZ(tuxIconView4);
                return;
            }
            return;
        }
        TuxIconView tuxIconView5 = this.LLJLL;
        if (tuxIconView5 != null) {
            06i6.LIZLLL(tuxIconView5);
        }
        TuxIconView tuxIconView6 = this.LLJLILLLLZIIL;
        if (tuxIconView6 != null) {
            06i6.LIZIZ(tuxIconView6);
        }
    }

    public final void onViewCreated(View view) {
        this.LLJL = view.findViewById(2131386050);
        this.LLJLIL = view.findViewById(2131386056);
        this.LLJLILLLLZIIL = view.findViewById(2131386053);
        this.LLJLL = view.findViewById(2131386054);
        this.LLJLLIL = view.findViewById(2131386052);
        this.LLJLLL = view.findViewById(2131386055);
        00zJ.LJ(view, new AwS549S0100000_28_I1(this, 107));
        00fM.L7(new AbS662S0100000_28_I1(this, 4, 42), view);
    }
}
