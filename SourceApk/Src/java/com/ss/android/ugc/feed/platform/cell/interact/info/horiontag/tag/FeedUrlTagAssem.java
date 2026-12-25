package com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag;

import X.00fM;
import X.02y4;
import X.0304;
import X.032Z;
import X.03yQ;
import X.042y;
import X.07So;
import X.085m;
import X.087w;
import X.0885;
import X.08sY;
import X.08zq;
import X.08zt;
import X.0905;
import X.0CE7;
import X.17G0;
import X.C04BV;
import X.C09mN;
import X.C0B28;
import X.C0IT4;
import X.C2505055q;
import X.C2513055y;
import X.C264605Bb;
import X.InterfaceC321205Wv;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.base.ui.TagLayout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeLabelModel;
import com.ss.android.ugc.aweme.feed.model.RelationDynamicLabel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FeedUrlTagAssem extends DynamicComponent<FeedUrlTagAssem> {
    public TagLayout LLJLLL;
    public TuxTextView LLJZ;

    @Override // com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent
    /* renamed from: Lt */
    public final void d2(VideoItemParams videoItemParams) {
        String strLIZ;
        float f;
        087w r1;
        Aweme aweme = videoItemParams.getAweme();
        if (aweme != null) {
            List videoLabels = aweme.getVideoLabels();
            float f2 = 0.0f;
            if (videoLabels != null && (!videoLabels.isEmpty())) {
                ViewGroup viewGroup = this.LLJLLL;
                if (viewGroup == null) {
                    viewGroup = null;
                }
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(viewGroup, (View) null);
                viewGroup.removeAllViews();
                int i = 0;
                for (Object obj : videoLabels) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    AwemeLabelModel awemeLabelModel = (AwemeLabelModel) obj;
                    if (awemeLabelModel != null) {
                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, (int) 0CE7.LIZ(22.0f));
                        if (i == 0) {
                            layoutParams.leftMargin = (int) 0CE7.LIZ(0.0f);
                        } else {
                            layoutParams.leftMargin = (int) 0CE7.LIZ(7.0f);
                        }
                        final 032Z r4 = new 032Z(getContainerView().getContext());
                        00fM.g(r4, 0);
                        00fM.G5(r4, 1.0f);
                        TagLayout tagLayout = this.LLJLLL;
                        if (tagLayout == null) {
                            tagLayout = null;
                        }
                        tagLayout.addView(r4, i, layoutParams);
                        UrlModel urlModels = awemeLabelModel.getUrlModels();
                        Integer numValueOf = Integer.valueOf(awemeLabelModel.getLabelType());
                        r4.setTag(numValueOf);
                        r4.setScaleType(ImageView.ScaleType.FIT_XY);
                        if (numValueOf != null && numValueOf.intValue() == 3) {
                            00fM.g(r4, 8);
                            TagLayout tagLayout2 = this.LLJLLL;
                            if (tagLayout2 == null) {
                                tagLayout2 = null;
                            }
                            RemoveViewCausedNPEChecker.recordViewRemovedPoint(tagLayout2, r4);
                            tagLayout2.removeView(r4);
                        } else if (urlModels != null) {
                            getContainerView().getContext();
                            C0IT4.LJIIIZ(r4, urlModels, new InterfaceC321205Wv<08sY>(r4) { // from class: X.0c5Z
                                public final View LIZ;

                                {
                                    this.LIZ = r4;
                                }

                                @Override // X.InterfaceC321205Wv
                                public final void LIZ(String str, Throwable th) {
                                }

                                @Override // X.InterfaceC321205Wv
                                public final /* bridge */ /* synthetic */ void LIZIZ(Object obj2, String str) {
                                }

                                @Override // X.InterfaceC321205Wv
                                public final void LIZJ(String str, 08sY r5, Animatable animatable) {
                                    if (r5 != null) {
                                        ViewGroup.LayoutParams layoutParams2 = this.LIZ.getLayoutParams();
                                        int width = (int) (r5.getWidth() * (layoutParams2.height / r5.getHeight()));
                                        if (width != layoutParams2.width) {
                                            layoutParams2.width = width;
                                            00fM.U5(this.LIZ, layoutParams2);
                                        }
                                    }
                                }

                                @Override // X.InterfaceC321205Wv
                                public final void LIZLLL(String str) {
                                }

                                @Override // X.InterfaceC321205Wv
                                public final void LJ(String str, Throwable th) {
                                }

                                @Override // X.InterfaceC321205Wv
                                public final void LJFF(Object obj2, String str) {
                                }
                            });
                        }
                    }
                    i = i2;
                }
            }
            RelationDynamicLabel relationLabel = aweme.getRelationLabel();
            if (relationLabel == null || !relationLabel.isValid()) {
                return;
            }
            if (this.LLJZ == null) {
                0905 r2 = 08zt.LIZLLL(08zq.TEXT);
                Integer numValueOf2 = Integer.valueOf(r2.LIZ);
                int iIntValue = numValueOf2.intValue() != -1 ? numValueOf2.intValue() : 4;
                Integer numValueOf3 = Integer.valueOf(r2.LIZIZ);
                if (numValueOf3.intValue() == -1) {
                    numValueOf3 = null;
                }
                int iLIZJ = numValueOf3 != null ? C264605Bb.LIZJ(C04BV.LIZIZ(numValueOf3)) : 042y.LIZ(5.0d);
                Integer numValueOf4 = Integer.valueOf(r2.LIZJ);
                int iLIZJ2 = numValueOf4.intValue() != -1 ? C264605Bb.LIZJ(C04BV.LIZIZ(numValueOf4)) : 042y.LIZ(5.0d);
                Context context = getContext();
                if (context == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
                tuxTextView.setTuxFont(61);
                tuxTextView.setTextColor(07So.LJ().getColor(2131231115));
                tuxTextView.setGravity(16);
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setColor(07So.LJ().getColor(2131230728));
                gradientDrawable.setCornerRadius(C04BV.LIZIZ(Integer.valueOf(iIntValue)));
                tuxTextView.setBackgroundDrawable(gradientDrawable);
                tuxTextView.setPadding(iLIZJ, 0, iLIZJ2, 0);
                tuxTextView.setSingleLine();
                0885 r0 = (0885) new C2505055q(checkSupervisorPrepared(), new C2513055y(this, 0885.class, tagLayout)).getValue();
                if (r0 == null || (r1 = r0.LL) == null) {
                    r1 = new 087w();
                    if (C09mN.LIZ()) {
                        03yQ.LIZJ("can not find hierarchyData: cellContext");
                        r1.LIZJ = "cell_unknown";
                    }
                }
                085m r02 = r1.LJ;
                if (C0B28.LIZLLL(r02 != null ? r02.LJIIIZ : null)) {
                    C0B28.LIZJ(tuxTextView);
                }
                this.LLJZ = tuxTextView;
            }
            String nickname = relationLabel.getNickname();
            String labelInfo = relationLabel.getLabelInfo();
            ViewGroup viewGroup2 = this.LLJLLL;
            if (viewGroup2 == null) {
                viewGroup2 = null;
            }
            int i3 = viewGroup2.getChildCount() > 0 ? 15 : 16;
            if (nickname == null || nickname.length() == 0) {
                strLIZ = 17G0.LIZ(i3, labelInfo, "");
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('@');
                sbLIZ.append(nickname);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                float f3 = i3;
                String str = 17G0.LIZ;
                if (labelInfo != null) {
                    int i4 = -1;
                    while (true) {
                        int i5 = i4 + 1;
                        if (i5 >= labelInfo.length()) {
                            break;
                        }
                        int i6 = 2;
                        if (17G0.LIZIZ(i5, labelInfo) == 2) {
                            f = 1.0f;
                        } else {
                            f = 17G0.LIZJ(i5, labelInfo) ? 0.5f : 1.0f;
                            i6 = 1;
                        }
                        i4 += i6;
                        f2 += f;
                    }
                }
                String strLIZ2 = 17G0.LIZ(C264605Bb.LIZIZ(Math.ceil(f3 - f2)), strLIZIZ, 17G0.LIZ);
                if (strLIZ2 != null && strLIZ2.length() != 0) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(strLIZ2);
                    sbLIZ2.append(' ');
                    strLIZ2 = 02y4.LIZIZ(sbLIZ2);
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(strLIZ2);
                sbLIZ3.append(labelInfo);
                strLIZ = 02y4.LIZIZ(sbLIZ3);
            }
            TuxTextView tuxTextView2 = this.LLJZ;
            if (tuxTextView2 != null) {
                tuxTextView2.setText(strLIZ);
            }
            TagLayout tagLayout3 = this.LLJLLL;
            (tagLayout3 != null ? tagLayout3 : null).addView(this.LLJZ, new LinearLayout.LayoutParams(-2, -1));
        }
    }

    public final int contentLayoutId() {
        return 2131560816;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJLLL = view.findViewById(2131373207);
    }
}
