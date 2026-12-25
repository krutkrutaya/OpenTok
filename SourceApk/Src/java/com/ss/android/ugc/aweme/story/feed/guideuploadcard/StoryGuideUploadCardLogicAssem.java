package com.ss.android.ugc.aweme.story.feed.guideuploadcard;

import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.031L;
import X.03FD;
import X.03SI;
import X.04Ac;
import X.04BV;
import X.04Ct;
import X.05GD;
import X.05GF;
import X.05ha;
import X.06i6;
import X.0961;
import X.09QC;
import X.09SS;
import X.09dq;
import X.0I9b;
import X.0cAz;
import X.0fbY;
import X.1DHT;
import X.AbstractC308821IeC;
import X.C00DJ;
import X.C00DY;
import X.C128000fM;
import X.C308731Ie3;
import X.C308831IeD;
import X.C753602y4;
import X.C754102y9;
import X.EnumC757402yg;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.story.inbox.HighlightGuideStoryInfo;
import com.ss.android.ugc.aweme.story.inbox.StoryInsertCard;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S482S0200000_35_I1;
import rvo.Aj0S646S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryGuideUploadCardLogicAssem extends BaseCellSlotComponent<StoryGuideUploadCardLogicAssem> {
    public StoryInsertCard LLJLL;
    public 031L LLJLLL;
    public TuxTextView LLJZ;
    public TuxTextView LLJZIJLIL;
    public FrameLayout LLL;
    public ConstraintLayout LLLF;
    public int LLLFF;
    public final Map<Integer, Float> LLLI;
    public int LLLII;
    public final 02zH LLLIIII;
    public final 05GF LLJLILLLLZIIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 589));
    public String LLJLLIL = "";
    public final 02zH LLLFFI = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(205));
    public final 02zH LLLFZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(206));

    public StoryGuideUploadCardLogicAssem() {
        Float fValueOf = Float.valueOf(1.0f);
        this.LLLI = C754102y9.LJIIJJI(new Pair(0, fValueOf), new Pair(1, fValueOf), new Pair(3, Float.valueOf(0.9f)), new Pair(2, Float.valueOf(0.9f)), new Pair(4, Float.valueOf(0.9f)));
        this.LLLII = (int) 06i6.LIZ(64);
        this.LLLIIII = 02zF.LIZIZ(EnumC757402yg.NONE, AFwS166S0000000_35_I1.get$arr$(204));
    }

    public final int contentLayoutId() {
        return 2131566439;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v76, types: [X.1IeB, android.view.View] */
    /* JADX WARN: Type inference failed for: r0v77, types: [X.1IeB, android.view.View] */
    public final void d2(Object obj) throws Resources.NotFoundException {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        FrameLayout frameLayout;
        UrlModel urlModel;
        UrlModel urlModel2;
        UrlModel urlModel3;
        ViewGroup.MarginLayoutParams marginLayoutParams4;
        View viewFindViewWithTag;
        ConstraintLayout constraintLayout;
        List list;
        Object uri;
        List urlList;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        String str = this.LLJLLIL;
        String aid = videoItemParams.getAweme().getAid();
        if (aid == null) {
            aid = "";
        }
        if (Intrinsics.LJI(str, aid)) {
            return;
        }
        String aid2 = videoItemParams.getAweme().getAid();
        if (aid2 == null) {
            aid2 = "";
        }
        this.LLJLLIL = aid2;
        final UrlModel urlModel4 = null;
        if (C308731Ie3.LIZLLL(videoItemParams.getAweme())) {
            View containerView = getContainerView();
            this.LLLF = (ConstraintLayout) containerView.findViewById(2131367489);
            this.LLJZIJLIL = containerView.findViewById(2131400251);
            this.LLL = (FrameLayout) containerView.findViewById(2131375233);
            this.LLJLLL = containerView.findViewById(2131366051);
            this.LLJZ = containerView.findViewById(2131399550);
            FrameLayout frameLayout2 = this.LLL;
            if (frameLayout2 != null) {
                C128000fM.LJLLL(8, frameLayout2);
            }
            TuxTextView tuxTextView = this.LLJZIJLIL;
            if (tuxTextView != null) {
                C128000fM.LLLLLZIL(tuxTextView, 8);
            }
            031L r0 = this.LLJLLL;
            if (r0 != null) {
                C128000fM.LLLLLILLIL(r0, 8);
            }
            TuxTextView tuxTextView2 = this.LLJZ;
            if (tuxTextView2 != null) {
                C128000fM.LLLLLZIL(tuxTextView2, 8);
            }
            ConstraintLayout constraintLayout2 = this.LLLF;
            if (constraintLayout2 == null || constraintLayout2.findViewWithTag("highlight_guide_card_stack") != null) {
                return;
            }
            0fbY.LIZLLL("notification_page", "highlight_inbox_guide_card", (String) null);
            0cAz r4 = new 0cAz(containerView.getContext());
            r4.setTag("highlight_guide_card_stack");
            View viewXe = C128000fM.xe(2131566444, C128000fM.gf(r4.getContext()), r4, false);
            TextView textView = (TextView) viewXe.findViewById(2131365841);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            Integer numLIZJ = 04Ct.LIZJ(2131100578, r4.getContext());
            gradientDrawable.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
            gradientDrawable.setCornerRadius(04BV.LIZIZ(200));
            textView.setBackground(gradientDrawable);
            textView.setMaxWidth((int) (05ha.LIZIZ(r4.getContext()) * 0.8f));
            C128000fM.L7(new Aj0S646S0100000_35_I1(this, 15), textView);
            C128000fM.L7(new Aj0S646S0100000_35_I1(this, 16), viewXe.findViewById(2131399177));
            r4.setInteractionView(viewXe);
            StoryInsertCard storyInsertCard = (StoryInsertCard) ((LinkedHashMap) 0I9b.LIZ).get(0I9b.LJIIIIZZ());
            if (storyInsertCard == null || (list = storyInsertCard.highlightGuideStoryCandidates) == null) {
                list = 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                UrlModel urlModel5 = ((HighlightGuideStoryInfo) it.next()).cover;
                if (urlModel5 == null || (((urlList = urlModel5.getUrlList()) == null || (uri = 03SI.LJJLIIIIJ(urlList)) == null) && (uri = urlModel5.getUri()) == null)) {
                    uri = "";
                }
                arrayList.add(uri);
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            int i = 0;
            for (Object obj2 : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append('[');
                sbLIZ.append(i);
                sbLIZ.append("] aid=");
                sbLIZ.append(((HighlightGuideStoryInfo) obj2).awemeId);
                sbLIZ.append(" url=");
                sbLIZ.append((String) 03SI.LJJLIIIJ(i, arrayList));
                arrayList2.add(C753602y4.LIZIZ(sbLIZ));
                i = i2;
            }
            r4.setCovers(arrayList);
            C00DJ c00dj = new C00DJ(0, 0);
            c00dj.topToTop = 0;
            c00dj.bottomToBottom = 0;
            c00dj.startToStart = 0;
            c00dj.endToEnd = 0;
            constraintLayout2.addView((View) r4, (ViewGroup.LayoutParams) c00dj);
            return;
        }
        StoryGuideUploadCardManager storyGuideUploadCardManager = StoryGuideUploadCardManager.LL;
        String aid3 = videoItemParams.getAweme().getAid();
        String str2 = aid3 != null ? aid3 : "";
        storyGuideUploadCardManager.getClass();
        this.LLJLL = (StoryInsertCard) ((LinkedHashMap) StoryGuideUploadCardManager.LLJJJIL.getValue()).get(str2);
        View containerView2 = getContainerView();
        this.LLJLLL = containerView2.findViewById(2131366051);
        this.LLJZ = containerView2.findViewById(2131399550);
        this.LLJZIJLIL = containerView2.findViewById(2131400251);
        this.LLL = (FrameLayout) containerView2.findViewById(2131375233);
        this.LLLF = (ConstraintLayout) containerView2.findViewById(2131367489);
        FrameLayout frameLayout3 = this.LLL;
        if (frameLayout3 != null) {
            C128000fM.LJLLL(0, frameLayout3);
        }
        TuxTextView tuxTextView3 = this.LLJZIJLIL;
        if (tuxTextView3 != null) {
            C128000fM.LLLLLZIL(tuxTextView3, 0);
        }
        031L r02 = this.LLJLLL;
        if (r02 != null) {
            C128000fM.LLLLLILLIL(r02, 0);
        }
        TuxTextView tuxTextView4 = this.LLJZ;
        if (tuxTextView4 != null) {
            C128000fM.LLLLLZIL(tuxTextView4, 0);
        }
        ConstraintLayout constraintLayout3 = this.LLLF;
        if (constraintLayout3 != null && (viewFindViewWithTag = constraintLayout3.findViewWithTag("highlight_guide_card_stack")) != null && (constraintLayout = this.LLLF) != null) {
            C128000fM.LJJJLL(viewFindViewWithTag, constraintLayout);
        }
        031L r3 = this.LLJLLL;
        if (r3 != null) {
            r3.LJJLIIIIJ(new AwS538S0100000_17_I1(this, 364));
        }
        031L r32 = this.LLJLLL;
        if (r32 != null) {
            C128000fM.L7(new Aj0S646S0100000_35_I1(this, 17), r32);
        }
        TuxTextView tuxTextView5 = this.LLJZ;
        if (tuxTextView5 != null) {
            C128000fM.L7(new Aj0S646S0100000_35_I1(this, 18), tuxTextView5);
        }
        int iLIZIZ = 05ha.LIZIZ(containerView2.getContext());
        int iLIZ = 05ha.LIZ(containerView2.getContext());
        boolean z = iLIZIZ < iLIZ;
        StoryInsertCard storyInsertCard2 = this.LLJLL;
        if (storyInsertCard2 != null) {
            int iCardStyle = storyInsertCard2.cardStyle();
            this.LLLFF = iCardStyle;
            if (z) {
                Float f = this.LLLI.get(Integer.valueOf(iCardStyle));
                float fFloatValue = f != null ? f.floatValue() : 1.0f;
                FrameLayout frameLayout4 = this.LLL;
                ViewGroup.LayoutParams layoutParams = frameLayout4 != null ? frameLayout4.getLayoutParams() : null;
                if (layoutParams instanceof C00DJ) {
                    marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams;
                    if (marginLayoutParams4 != null) {
                        marginLayoutParams4.width = iLIZIZ;
                        marginLayoutParams4.height = (int) (iLIZIZ * fFloatValue);
                    }
                } else {
                    marginLayoutParams4 = null;
                }
                FrameLayout frameLayout5 = this.LLL;
                if (frameLayout5 != null) {
                    C128000fM.Y5(frameLayout5, marginLayoutParams4);
                }
            } else {
                Context context = getContext();
                int iLIZJ = (iLIZ - (context != null ? 05ha.LIZJ(context) : 0)) - 04Ac.LIZLLL(getContext());
                int i3 = this.LLLFF;
                this.LLLII = (int) 06i6.LIZ(i3 == 4 ? 24 : 64);
                ConstraintLayout constraintLayout4 = this.LLLF;
                ViewGroup.LayoutParams layoutParams2 = constraintLayout4 != null ? constraintLayout4.getLayoutParams() : null;
                if (layoutParams2 instanceof FrameLayout.LayoutParams) {
                    marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2;
                    if (marginLayoutParams != null) {
                        marginLayoutParams.setMargins(0, 0, 0, this.LLLII);
                    }
                } else {
                    marginLayoutParams = null;
                }
                ConstraintLayout constraintLayout5 = this.LLLF;
                if (constraintLayout5 != null) {
                    C128000fM.n6(constraintLayout5, marginLayoutParams);
                }
                ConstraintLayout constraintLayout6 = this.LLLF;
                if (constraintLayout6 != null) {
                    C00DY c00dy = new C00DY();
                    c00dy.LJII(this.LLLF);
                    c00dy.LJJIIJ(constraintLayout6.getId(), 4, this.LLLII);
                    c00dy.LIZIZ(this.LLLF);
                }
                int i4 = (int) (iLIZJ * 0.7863f);
                if (i3 != 4) {
                    iLIZ = iLIZJ;
                }
                int i5 = (int) (iLIZ * 0.6068f);
                FrameLayout frameLayout6 = this.LLL;
                ViewGroup.LayoutParams layoutParams3 = frameLayout6 != null ? frameLayout6.getLayoutParams() : null;
                if (layoutParams3 instanceof C00DJ) {
                    marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams3;
                    if (marginLayoutParams2 != null) {
                        marginLayoutParams2.width = i4;
                        marginLayoutParams2.height = i5;
                    }
                } else {
                    marginLayoutParams2 = null;
                }
                FrameLayout frameLayout7 = this.LLL;
                if (frameLayout7 != null) {
                    C128000fM.Y5(frameLayout7, marginLayoutParams2);
                }
                031L r03 = this.LLJLLL;
                ViewGroup.LayoutParams layoutParams4 = r03 != null ? r03.getLayoutParams() : null;
                ViewGroup.MarginLayoutParams marginLayoutParams5 = layoutParams4 instanceof C00DJ ? (ViewGroup.MarginLayoutParams) layoutParams4 : null;
                if (marginLayoutParams5 != null) {
                    marginLayoutParams5.width = (int) (i4 * 0.5f);
                }
                031L r04 = this.LLJLLL;
                if (r04 != null) {
                    C128000fM.M6(r04, marginLayoutParams5);
                }
                TuxTextView tuxTextView6 = this.LLJZIJLIL;
                ViewGroup.LayoutParams layoutParams5 = tuxTextView6 != null ? tuxTextView6.getLayoutParams() : null;
                if (layoutParams5 instanceof C00DJ) {
                    marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams5;
                    if (marginLayoutParams3 != null) {
                        marginLayoutParams3.width = (int) (i4 * 0.5f);
                    }
                } else {
                    marginLayoutParams3 = null;
                }
                TuxTextView tuxTextView7 = this.LLJZIJLIL;
                if (tuxTextView7 != null) {
                    C128000fM.U6(tuxTextView7, marginLayoutParams3);
                }
            }
            ConstraintLayout constraintLayout7 = this.LLLF;
            if (constraintLayout7 != null) {
                HandlerHook.viewPost(constraintLayout7, new 1DHT(constraintLayout7, this, z));
            }
            final Context context2 = containerView2.getContext();
            int iCardStyle2 = storyInsertCard2.cardStyle();
            if (iCardStyle2 == 1) {
                FrameLayout frameLayout8 = this.LLL;
                if (frameLayout8 != null) {
                    AbstractC308821IeC abstractC308821IeC = new AbstractC308821IeC(context2) { // from class: X.1IeE
                    };
                    View viewFindViewById = abstractC308821IeC.findViewById(2131375321);
                    if (viewFindViewById != null) {
                        AbstractC308821IeC.M(viewFindViewById, 09dq.LIZ() ? -6.0f : 6.0f);
                        C128000fM.L7(new Aj0S482S0200000_35_I1(abstractC308821IeC, storyInsertCard2, 6), viewFindViewById);
                    }
                    frameLayout8.addView(abstractC308821IeC);
                    return;
                }
                return;
            }
            final int i6 = 2;
            if (iCardStyle2 == 2) {
                final UrlModel urlModel6 = (UrlModel) 03SI.LJJLJ(storyInsertCard2.coverUrls);
                FrameLayout frameLayout9 = this.LLL;
                if (frameLayout9 != 0) {
                    ?? r05 = new AbstractC308821IeC(context2, i6, urlModel6) { // from class: X.1IeB
                        public final UrlModel LLJJIJIIJIL;
                        public ConstraintLayout LLJJIJIL;
                        public RadiusLayout LLJJJ;
                        public ConstraintLayout LLJJJIL;
                        public SmartImageView LLJJJJ;

                        {
                            this.LLJJIJIIJIL = urlModel6;
                        }

                        public final void Q(StoryInsertCard storyInsertCard3) {
                            int verticalHeight = (int) (getVerticalHeight() * 0.7863f);
                            if (getScreenWidth() < getScreenHeight()) {
                                verticalHeight = getScreenWidth();
                            }
                            float f2 = verticalHeight * 0.435f * 0.1628f;
                            this.LLJJIJIL = (ConstraintLayout) findViewById(2131375321);
                            this.LLJJJIL = (ConstraintLayout) findViewById(2131392675);
                            this.LLJJJ = findViewById(2131364202);
                            this.LLJJJJ = findViewById(2131378053);
                            ConstraintLayout constraintLayout8 = this.LLJJIJIL;
                            if (constraintLayout8 != null) {
                                AbstractC308821IeC.M(constraintLayout8, 09dq.LIZ() ? -8.0f : 8.0f);
                                AbstractC308821IeC.O(constraintLayout8, 09dq.LIZ() ? f2 : -f2);
                                C128000fM.L7(new Aj0S482S0200000_35_I1(this, storyInsertCard3, 8), constraintLayout8);
                            }
                            ConstraintLayout constraintLayout9 = this.LLJJJIL;
                            if (constraintLayout9 != null) {
                                if (09dq.LIZ()) {
                                    f2 = -f2;
                                }
                                AbstractC308821IeC.O(constraintLayout9, f2 / 2);
                            }
                            RadiusLayout radiusLayout = this.LLJJJ;
                            if (radiusLayout != null) {
                                AbstractC308821IeC.M(radiusLayout, 09dq.LIZ() ? 8.0f : -8.0f);
                                Integer numLIZJ2 = 04Ct.LIZJ(2131100578, getContext());
                                radiusLayout.LIZIZ(numLIZJ2 != null ? numLIZJ2.intValue() : 0, 05Bb.LIZJ(04BV.LIZIZ(10)), 0, 0);
                            }
                            final SmartImageView smartImageView = this.LLJJJJ;
                            if (smartImageView != null) {
                                UrlModel urlModel7 = this.LLJJIJIIJIL;
                                if (urlModel7 == null) {
                                    0961 r1 = 09SS.LJII(09QC.LIZ(03j7.LJFF().getCurUser().getAvatarLarger()));
                                    r1.LJJIJ(2130973519);
                                    r1.LJJI = K();
                                    r1.LJJIIJ(new 0Ayz() { // from class: X.1IeA
                                        public final void LIZ(Bitmap bitmap) {
                                            if (bitmap == null) {
                                                return;
                                            }
                                            getClass();
                                            int width = bitmap.getWidth();
                                            int height = bitmap.getHeight();
                                            int i7 = (int) (0.1f * height);
                                            int i8 = (int) (0.2f * width);
                                            smartImageView.setImageBitmap(Bitmap.createBitmap(bitmap, i8, i7, width - (i8 + i8), height - (i7 + i7)));
                                        }

                                        public final void LIZIZ() {
                                        }

                                        public final void onFailed(Throwable th) {
                                        }

                                        public final void onProgress(float f3) {
                                        }
                                    });
                                    return;
                                }
                                0961 r12 = 09SS.LJII(09QC.LIZ(urlModel7));
                                r12.LJJIJ(2130973519);
                                r12.LJJI = K();
                                r12.LJJIFFI(smartImageView);
                                r12.LJIIJ(getDisplayListener());
                            }
                        }
                    };
                    r05.Q(storyInsertCard2);
                    frameLayout9.addView(r05);
                    return;
                }
                return;
            }
            final int i7 = 3;
            if (iCardStyle2 == 3) {
                FrameLayout frameLayout10 = this.LLL;
                if (frameLayout10 != 0) {
                    ?? r06 = new AbstractC308821IeC(context2, i7, urlModel4) { // from class: X.1IeB
                        public final UrlModel LLJJIJIIJIL;
                        public ConstraintLayout LLJJIJIL;
                        public RadiusLayout LLJJJ;
                        public ConstraintLayout LLJJJIL;
                        public SmartImageView LLJJJJ;

                        {
                            this.LLJJIJIIJIL = urlModel4;
                        }

                        public final void Q(StoryInsertCard storyInsertCard3) {
                            int verticalHeight = (int) (getVerticalHeight() * 0.7863f);
                            if (getScreenWidth() < getScreenHeight()) {
                                verticalHeight = getScreenWidth();
                            }
                            float f2 = verticalHeight * 0.435f * 0.1628f;
                            this.LLJJIJIL = (ConstraintLayout) findViewById(2131375321);
                            this.LLJJJIL = (ConstraintLayout) findViewById(2131392675);
                            this.LLJJJ = findViewById(2131364202);
                            this.LLJJJJ = findViewById(2131378053);
                            ConstraintLayout constraintLayout8 = this.LLJJIJIL;
                            if (constraintLayout8 != null) {
                                AbstractC308821IeC.M(constraintLayout8, 09dq.LIZ() ? -8.0f : 8.0f);
                                AbstractC308821IeC.O(constraintLayout8, 09dq.LIZ() ? f2 : -f2);
                                C128000fM.L7(new Aj0S482S0200000_35_I1(this, storyInsertCard3, 8), constraintLayout8);
                            }
                            ConstraintLayout constraintLayout9 = this.LLJJJIL;
                            if (constraintLayout9 != null) {
                                if (09dq.LIZ()) {
                                    f2 = -f2;
                                }
                                AbstractC308821IeC.O(constraintLayout9, f2 / 2);
                            }
                            RadiusLayout radiusLayout = this.LLJJJ;
                            if (radiusLayout != null) {
                                AbstractC308821IeC.M(radiusLayout, 09dq.LIZ() ? 8.0f : -8.0f);
                                Integer numLIZJ2 = 04Ct.LIZJ(2131100578, getContext());
                                radiusLayout.LIZIZ(numLIZJ2 != null ? numLIZJ2.intValue() : 0, 05Bb.LIZJ(04BV.LIZIZ(10)), 0, 0);
                            }
                            final SmartImageView smartImageView = this.LLJJJJ;
                            if (smartImageView != null) {
                                UrlModel urlModel7 = this.LLJJIJIIJIL;
                                if (urlModel7 == null) {
                                    0961 r1 = 09SS.LJII(09QC.LIZ(03j7.LJFF().getCurUser().getAvatarLarger()));
                                    r1.LJJIJ(2130973519);
                                    r1.LJJI = K();
                                    r1.LJJIIJ(new 0Ayz() { // from class: X.1IeA
                                        public final void LIZ(Bitmap bitmap) {
                                            if (bitmap == null) {
                                                return;
                                            }
                                            getClass();
                                            int width = bitmap.getWidth();
                                            int height = bitmap.getHeight();
                                            int i72 = (int) (0.1f * height);
                                            int i8 = (int) (0.2f * width);
                                            smartImageView.setImageBitmap(Bitmap.createBitmap(bitmap, i8, i72, width - (i8 + i8), height - (i72 + i72)));
                                        }

                                        public final void LIZIZ() {
                                        }

                                        public final void onFailed(Throwable th) {
                                        }

                                        public final void onProgress(float f3) {
                                        }
                                    });
                                    return;
                                }
                                0961 r12 = 09SS.LJII(09QC.LIZ(urlModel7));
                                r12.LJJIJ(2130973519);
                                r12.LJJI = K();
                                r12.LJJIFFI(smartImageView);
                                r12.LJIIJ(getDisplayListener());
                            }
                        }
                    };
                    r06.Q(storyInsertCard2);
                    frameLayout10.addView(r06);
                    return;
                }
                return;
            }
            if (iCardStyle2 != 4 || (frameLayout = this.LLL) == null) {
                return;
            }
            C308831IeD c308831IeD = new C308831IeD(context2);
            int verticalHeight = (int) (c308831IeD.getVerticalHeight() * 0.7863f);
            if (c308831IeD.getScreenWidth() < c308831IeD.getScreenHeight()) {
                verticalHeight = c308831IeD.getScreenWidth();
            }
            float f2 = verticalHeight * 0.353f;
            float f3 = 0.071428575f * f2;
            float f4 = f2 * 0.04852f;
            if (09dq.LIZ()) {
                f4 = -f4;
            }
            AbstractC308821IeC.O(c308831IeD, f4);
            c308831IeD.findViewById(2131388659);
            c308831IeD.LLJJIJIIJIL = (ConstraintLayout) c308831IeD.findViewById(2131375322);
            c308831IeD.LLJJIJIL = c308831IeD.findViewById(2131378075);
            c308831IeD.LLJJJ = c308831IeD.findViewById(2131378076);
            c308831IeD.LLJJJIL = c308831IeD.findViewById(2131378061);
            ConstraintLayout constraintLayout8 = c308831IeD.LLJJIJIIJIL;
            if (constraintLayout8 != null) {
                AbstractC308821IeC.M(constraintLayout8, 09dq.LIZ() ? 8.0f : -8.0f);
                float f5 = (-f3) * 2;
                AbstractC308821IeC.P(constraintLayout8, f5);
                if (09dq.LIZ()) {
                    f5 = -f5;
                }
                AbstractC308821IeC.O(constraintLayout8, f5);
                C128000fM.L7(new Aj0S482S0200000_35_I1(c308831IeD, storyInsertCard2, 7), constraintLayout8);
            }
            SmartImageView smartImageView = c308831IeD.LLJJIJIL;
            if (smartImageView != null) {
                AbstractC308821IeC.M(smartImageView, 09dq.LIZ() ? 8.0f : -8.0f);
                AbstractC308821IeC.P(smartImageView, -f3);
                List list2 = storyInsertCard2.coverUrls;
                if (list2 != null && (urlModel3 = (UrlModel) 03SI.LJJLIIIIJ(list2)) != null) {
                    0961 r1 = 09SS.LJII(09QC.LIZ(urlModel3));
                    r1.LJJIJ(2130973519);
                    r1.LJJI = c308831IeD.K();
                    r1.LJJIFFI(smartImageView);
                    r1.LJIIJ(c308831IeD.getDisplayListener());
                }
            }
            SmartImageView smartImageView2 = c308831IeD.LLJJJ;
            if (smartImageView2 != null) {
                AbstractC308821IeC.M(smartImageView2, 09dq.LIZ() ? -8.0f : 8.0f);
                float f6 = -f3;
                if (09dq.LIZ()) {
                    f6 = -f6;
                }
                AbstractC308821IeC.O(smartImageView2, f6);
                List list3 = storyInsertCard2.coverUrls;
                if (list3 != null && (urlModel2 = (UrlModel) 03SI.LJJLIIIJ(1, list3)) != null) {
                    0961 r12 = 09SS.LJII(09QC.LIZ(urlModel2));
                    r12.LJJIJ(2130973519);
                    r12.LJJI = c308831IeD.K();
                    r12.LJJIFFI(smartImageView2);
                    r12.LJIIJ(c308831IeD.getDisplayListener());
                }
            }
            SmartImageView smartImageView3 = c308831IeD.LLJJJIL;
            if (smartImageView3 != null) {
                AbstractC308821IeC.M(smartImageView3, 09dq.LIZ() ? -16.0f : 16.0f);
                AbstractC308821IeC.P(smartImageView3, (-f3) * 2);
                List list4 = storyInsertCard2.coverUrls;
                if (list4 != null && (urlModel = (UrlModel) 03SI.LJJLIIIJ(2, list4)) != null) {
                    0961 r13 = 09SS.LJII(09QC.LIZ(urlModel));
                    r13.LJJIJ(2130973519);
                    r13.LJJI = c308831IeD.K();
                    r13.LJJIFFI(smartImageView3);
                    r13.LJIIJ(c308831IeD.getDisplayListener());
                }
            }
            frameLayout.addView(c308831IeD);
        }
    }
}
