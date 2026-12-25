package com.ss.android.ugc.aweme.story.archive2.calendar;

import X.02zz;
import X.04BV;
import X.04Ct;
import X.0575;
import X.057X;
import X.057l;
import X.05Bb;
import X.068z;
import X.07QX;
import X.07UB;
import X.07UM;
import X.080l;
import X.0961;
import X.09QC;
import X.09SS;
import X.0PeX;
import X.C128000fM;
import X.C303441IPi;
import X.C306161IZu;
import X.C316911IrF;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.archive2.StoryArchiveV2ArchiveViewModel;
import java.util.Calendar;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import rvo.Aj0S482S0200000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryArchiveV2DayCell extends PowerCell<C316911IrF> {
    public final 07UB LL = new 07UB(02zz.LIZ(StoryArchiveV2ArchiveViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);

    /* JADX WARN: Multi-variable type inference failed */
    public static void g6(Aweme aweme, SmartImageView smartImageView, SmartImageView smartImageView2, final View view, final View view2, C303441IPi c303441IPi, C303441IPi c303441IPi2, TuxIconView tuxIconView, TuxIconView tuxIconView2) {
        Video video;
        UrlModel cover;
        List urlList;
        if (!0PeX.LIZ(aweme)) {
            if (!C306161IZu.LIZ(aweme) || (080l.LJJJJLL(aweme) && (video = aweme.getVideo()) != null && (cover = video.getCover()) != null && (urlList = cover.getUrlList()) != null && !urlList.isEmpty())) {
                if (080l.LJJIJIIJI(aweme)) {
                    C128000fM.LJLLILLLL(8, smartImageView);
                    if (smartImageView2 != null) {
                        C128000fM.LJLLILLLL(8, smartImageView2);
                    }
                    C128000fM.LJLLILLLL(0, c303441IPi);
                    if (c303441IPi2 != 0) {
                        C128000fM.LJLLILLLL(0, c303441IPi2);
                    }
                    C128000fM.LJLLILLLL(8, view);
                    if (view2 != null) {
                        C128000fM.LJLLILLLL(8, view2);
                    }
                    C128000fM.LJLLILLLL(0, tuxIconView);
                    C128000fM.LJLLILLLL(8, tuxIconView2);
                    User author = aweme.getAuthor();
                    StoryNoteInfo storyNoteInfo = aweme.storyNoteInfo;
                    c303441IPi.LIZIZ(author, storyNoteInfo != null ? storyNoteInfo.backGroundInfo : null, null, new AwS525S0100000_35_I1(view, 414));
                    if (c303441IPi2 != 0) {
                        User author2 = aweme.getAuthor();
                        StoryNoteInfo storyNoteInfo2 = aweme.storyNoteInfo;
                        c303441IPi2.LIZIZ(author2, storyNoteInfo2 != null ? storyNoteInfo2.backGroundInfo : null, null, new AwS525S0100000_35_I1(view2, 415));
                        return;
                    }
                    return;
                }
                C128000fM.LJLLILLLL(0, smartImageView);
                if (smartImageView2 != null) {
                    C128000fM.LJLLILLLL(0, smartImageView2);
                }
                C128000fM.LJLLILLLL(8, c303441IPi);
                if (c303441IPi2 != 0) {
                    C128000fM.LJLLILLLL(8, c303441IPi2);
                }
                C128000fM.LJLLILLLL(8, view);
                if (view2 != null) {
                    C128000fM.LJLLILLLL(8, view2);
                }
                C128000fM.LJLLILLLL(8, tuxIconView);
                C128000fM.LJLLILLLL(8, tuxIconView2);
                Video video2 = aweme.getVideo();
                0961 r1 = 09SS.LJII(09QC.LIZ(video2 != null ? video2.getCover() : null));
                r1.LJJIFFI(smartImageView);
                r1.LJIIJ(new 068z() { // from class: X.1IrD
                    public final void Db(Uri uri, View view3, C0BUC c0buc, Animatable animatable) {
                        C128000fM.LJLLILLLL(0, view);
                    }

                    public final void Id(Uri uri, View view3, Throwable th) {
                    }

                    public final void cb(Uri uri, View view3) {
                    }

                    public final void ra(Uri uri, Throwable th) {
                    }

                    public final void sg(Uri uri, C0BUC c0buc) {
                    }

                    public final void wf(Uri uri) {
                    }
                });
                if (smartImageView2 != null) {
                    Video video3 = aweme.getVideo();
                    0961 r12 = 09SS.LJII(09QC.LIZ(video3 != null ? video3.getCover() : null));
                    r12.LJJIFFI(smartImageView2);
                    r12.LJIIJ(new 068z() { // from class: X.1IrE
                        public final void Db(Uri uri, View view3, C0BUC c0buc, Animatable animatable) {
                            View view4 = view2;
                            if (view4 != null) {
                                C128000fM.LJLLILLLL(0, view4);
                            }
                        }

                        public final void Id(Uri uri, View view3, Throwable th) {
                        }

                        public final void cb(Uri uri, View view3) {
                        }

                        public final void ra(Uri uri, Throwable th) {
                        }

                        public final void sg(Uri uri, C0BUC c0buc) {
                        }

                        public final void wf(Uri uri) {
                        }
                    });
                    return;
                }
                return;
            }
        }
        C128000fM.LJLLILLLL(0, smartImageView);
        if (smartImageView2 != null) {
            C128000fM.LJLLILLLL(0, smartImageView2);
        }
        C128000fM.LJLLILLLL(8, c303441IPi);
        if (c303441IPi2 != 0) {
            C128000fM.LJLLILLLL(8, c303441IPi2);
        }
        C128000fM.LJLLILLLL(8, view);
        if (view2 != null) {
            C128000fM.LJLLILLLL(8, view2);
        }
        C128000fM.LJLLILLLL(8, tuxIconView);
        C128000fM.LJLLILLLL(0, tuxIconView2);
        0961 r0 = 09SS.LJII(09QC.LIZJ(""));
        r0.LJJIFFI(smartImageView);
        C128000fM.c3(r0);
        if (smartImageView2 != null) {
            0961 r02 = 09SS.LJII(09QC.LIZJ(""));
            r02.LJJIFFI(smartImageView2);
            C128000fM.c3(r02);
        }
    }

    public final void h6(C316911IrF c316911IrF, TuxTextView tuxTextView) {
        Integer numLIZJ;
        float fLIZIZ = 04BV.LIZIZ(1);
        float fLIZIZ2 = 04BV.LIZIZ(1);
        Context context = getContext();
        tuxTextView.setShadowLayer(fLIZIZ, 0.0f, fLIZIZ2, (context == null || (numLIZJ = 04Ct.LIZJ(2131100570, context)) == null) ? -16777216 : numLIZJ.intValue());
        long j = c316911IrF.LL;
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j * 1000);
        tuxTextView.setText(String.valueOf(calendar.get(5)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r29) {
        Aweme aweme;
        C316911IrF c316911IrF = (C316911IrF) r29;
        super.onBindItemView(c316911IrF);
        h6(c316911IrF, this.itemView.findViewById(2131372168));
        h6(c316911IrF, this.itemView.findViewById(2131392715));
        h6(c316911IrF, this.itemView.findViewById(2131382917));
        View viewFindViewById = this.itemView.findViewById(2131372122);
        View viewFindViewById2 = this.itemView.findViewById(2131392677);
        SmartImageView smartImageViewFindViewById = this.itemView.findViewById(2131392686);
        View viewFindViewById3 = this.itemView.findViewById(2131392694);
        C303441IPi c303441IPi = (C303441IPi) this.itemView.findViewById(2131392710);
        TuxIconView tuxIconViewFindViewById = this.itemView.findViewById(2131392688);
        TuxIconView tuxIconViewFindViewById2 = this.itemView.findViewById(2131392687);
        View viewFindViewById4 = this.itemView.findViewById(2131382906);
        SmartImageView smartImageViewFindViewById2 = this.itemView.findViewById(2131382907);
        SmartImageView smartImageViewFindViewById3 = this.itemView.findViewById(2131382908);
        View viewFindViewById5 = this.itemView.findViewById(2131382911);
        View viewFindViewById6 = this.itemView.findViewById(2131382912);
        C303441IPi c303441IPi2 = (C303441IPi) this.itemView.findViewById(2131382914);
        C303441IPi c303441IPi3 = (C303441IPi) this.itemView.findViewById(2131382915);
        TuxIconView tuxIconViewFindViewById3 = this.itemView.findViewById(2131382910);
        TuxIconView tuxIconViewFindViewById4 = this.itemView.findViewById(2131382909);
        c303441IPi.setRadius(05Bb.LIZJ(04BV.LIZIZ(14)));
        c303441IPi2.setRadius(05Bb.LIZJ(04BV.LIZIZ(14)));
        c303441IPi3.setRadius(05Bb.LIZJ(04BV.LIZIZ(14)));
        C128000fM.LJLLILLLL(0, viewFindViewById);
        C128000fM.LJLLILLLL(8, viewFindViewById2);
        C128000fM.LJLLILLLL(8, viewFindViewById4);
        C128000fM.L7(null, this.itemView);
        List list = (List) ((AssemViewModel) this.LL.getValue()).getState().LL.LIZIZ.get(c316911IrF.LLJJIJI);
        int size = list != null ? list.size() : 0;
        String str = c316911IrF.LLJJIJIIJIL;
        if (str == null || (aweme = (Aweme) ((AssemViewModel) this.LL.getValue()).getState().LLJJIJIIJIL.get(str)) == null) {
            return;
        }
        C128000fM.L7(new Aj0S482S0200000_35_I1(c316911IrF, this, 2), this.itemView);
        if (size == 0) {
            C128000fM.LJLLILLLL(0, viewFindViewById);
            C128000fM.LJLLILLLL(8, viewFindViewById2);
            C128000fM.LJLLILLLL(8, viewFindViewById4);
        } else {
            if (size != 1) {
                C128000fM.LJLLILLLL(8, viewFindViewById);
                C128000fM.LJLLILLLL(8, viewFindViewById2);
                C128000fM.LJLLILLLL(0, viewFindViewById4);
                g6(aweme, smartImageViewFindViewById2, smartImageViewFindViewById3, viewFindViewById5, viewFindViewById6, c303441IPi2, c303441IPi3, tuxIconViewFindViewById3, tuxIconViewFindViewById4);
                return;
            }
            C128000fM.LJLLILLLL(8, viewFindViewById);
            C128000fM.LJLLILLLL(0, viewFindViewById2);
            C128000fM.LJLLILLLL(8, viewFindViewById4);
            g6(aweme, smartImageViewFindViewById, null, viewFindViewById3, null, c303441IPi, null, tuxIconViewFindViewById, tuxIconViewFindViewById2);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131566379, false, 4, (Object) null);
    }
}
