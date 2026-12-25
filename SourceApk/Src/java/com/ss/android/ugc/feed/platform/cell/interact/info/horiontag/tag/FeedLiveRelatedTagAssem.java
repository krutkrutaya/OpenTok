package com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag;

import X.00fM;
import X.03yQ;
import X.06i6;
import X.085m;
import X.087w;
import X.0885;
import X.08zq;
import X.08zt;
import X.0905;
import X.C04BV;
import X.C09mN;
import X.C0B28;
import X.C2505055q;
import X.C2513055y;
import X.C267805Ch;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.LiveInfo;
import com.ss.android.ugc.aweme.feed.model.LiveRelatedLabelInfo;
import com.ss.android.ugc.aweme.feed.model.LiveRelatedLabelType;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.SimpleTagTemplateComponent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FeedLiveRelatedTagAssem extends SimpleTagTemplateComponent<FeedLiveRelatedTagAssem> {
    public TuxTextView LLL;

    public static void Vt(View view) {
        GradientDrawable gradientDrawable;
        0905 r4 = 08zt.LIZLLL(08zq.TEXT);
        int i = r4.LIZ;
        if (i == -1) {
            i = 4;
        }
        Drawable background = view.getBackground();
        Drawable drawableMutate = background != null ? background.mutate() : null;
        if ((drawableMutate instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) drawableMutate) != null) {
            gradientDrawable.setCornerRadius(C04BV.LIZIZ(Integer.valueOf(i)));
        }
        int i2 = r4.LIZIZ;
        if (i2 != -1) {
            view.setPaddingRelative((int) 06i6.LIZ(i2), view.getPaddingTop(), view.getPaddingEnd(), view.getPaddingBottom());
        }
        if (r4.LIZJ != -1) {
            view.setPaddingRelative(view.getPaddingStart(), view.getPaddingTop(), (int) 06i6.LIZ(r4.LIZJ), view.getPaddingBottom());
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.SimpleTagTemplateComponent, com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent
    /* renamed from: Lt */
    public final void d2(VideoItemParams videoItemParams) {
        087w r2;
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        String string6;
        ContentModel contentModel;
        StandardBusinessModel standardBusinessModel;
        LiveInfo liveInfo;
        LiveRelatedLabelInfo liveRelatedLabelInfo;
        Aweme aweme = videoItemParams.getAweme();
        String str = (aweme == null || (contentModel = aweme.getContentModel()) == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || (liveInfo = standardBusinessModel.getLiveInfo()) == null || (liveRelatedLabelInfo = liveInfo.liveRelatedLabel) == null) ? null : liveRelatedLabelInfo.labelType;
        0885 r0 = (0885) new C2505055q(checkSupervisorPrepared(), new C2513055y(this, 0885.class, str)).getValue();
        if (r0 == null || (r2 = r0.LL) == null) {
            r2 = new 087w();
            if (C09mN.LIZ()) {
                03yQ.LIZJ("can not find hierarchyData: cellContext");
                r2.LIZJ = "cell_unknown";
            }
        }
        085m r02 = r2.LJ;
        TuxTextView tuxTextView = !C0B28.LIZLLL(r02 != null ? r02.LJIIIZ : null) ? this.LLL : this.LLJZIJLIL;
        String str2 = "";
        if (Intrinsics.LJI(str, LiveRelatedLabelType.LIVE_RELATED_LABEL_TYPE_LIVE_GIFTER.getValue())) {
            if (tuxTextView != null) {
                Context context = getContext();
                if (context != null && (string6 = context.getString(2131862729)) != null) {
                    str2 = string6;
                }
                tuxTextView.setText(str2);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(str, LiveRelatedLabelType.LIVE_RELATED_LABEL_TYPE_RECENT_GUEST.getValue())) {
            if (tuxTextView != null) {
                Context context2 = getContext();
                if (context2 != null && (string5 = context2.getString(2131862730)) != null) {
                    str2 = string5;
                }
                tuxTextView.setText(str2);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(str, LiveRelatedLabelType.LIVE_RELATED_LABEL_TYPE_COMMENT_LIVE.getValue())) {
            if (tuxTextView != null) {
                Context context3 = getContext();
                if (context3 != null && (string4 = context3.getString(2131862728)) != null) {
                    str2 = string4;
                }
                tuxTextView.setText(str2);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(str, LiveRelatedLabelType.LIVE_RELATED_LABEL_TYPE_MIN_WATCH.getValue())) {
            if (tuxTextView != null) {
                Context context4 = getContext();
                if (context4 != null && (string3 = context4.getString(2131862731)) != null) {
                    str2 = string3;
                }
                tuxTextView.setText(str2);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(str, LiveRelatedLabelType.LIVE_RELATED_LABEL_TYPE_WATCH_LIVE.getValue())) {
            if (tuxTextView != null) {
                Context context5 = getContext();
                if (context5 != null && (string2 = context5.getString(2131862733)) != null) {
                    str2 = string2;
                }
                tuxTextView.setText(str2);
                return;
            }
            return;
        }
        if (!Intrinsics.LJI(str, LiveRelatedLabelType.LIVE_RELATED_LABEL_TYPE_INTERACTED_LIVE.getValue())) {
            06i6.LIZIZ(getContainerView());
            return;
        }
        if (tuxTextView != null) {
            Context context6 = getContext();
            if (context6 != null && (string = context6.getString(2131862732)) != null) {
                str2 = string;
            }
            tuxTextView.setText(str2);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.SimpleTagTemplateComponent
    public final void St(VideoItemParams videoItemParams) {
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.SimpleTagTemplateComponent
    public final int Tt() {
        return 2131560772;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.SimpleTagTemplateComponent, com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.SimpleTagTemplateComponent
    public final void onViewCreated(View view) {
        087w r1;
        super.onViewCreated(view);
        0885 r0 = (0885) new C2505055q(checkSupervisorPrepared(), new C2513055y(this, 0885.class, null)).getValue();
        if (r0 == null || (r1 = r0.LL) == null) {
            r1 = new 087w();
            if (C09mN.LIZ()) {
                03yQ.LIZJ("can not find hierarchyData: cellContext");
                r1.LIZJ = "cell_unknown";
            }
        }
        085m r02 = r1.LJ;
        if (!C0B28.LIZLLL(r02 != null ? r02.LJIIIZ : null)) {
            TuxTextView tuxTextViewFindViewById = view.findViewById(2131399313);
            this.LLL = tuxTextViewFindViewById;
            if (tuxTextViewFindViewById != null) {
                tuxTextViewFindViewById.setMaxWidth(Integer.MAX_VALUE);
            }
            TuxTextView tuxTextView = this.LLL;
            if (tuxTextView != null) {
                Vt(tuxTextView);
                return;
            }
            return;
        }
        View view2 = this.LLJLLL;
        if (view2 != null) {
            view2.setBackgroundResource(2130970740);
        }
        View view3 = this.LLJLLL;
        if (view3 != null) {
            Vt(view3);
        }
        TuxTextView tuxTextView2 = this.LLJZIJLIL;
        if (tuxTextView2 != null) {
            tuxTextView2.setTextColorRes(2131100569);
        }
        TuxIconView tuxIconView = this.LLJZ;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 8);
        }
        View view4 = this.LLJLLL;
        if (view4 != null) {
            C267805Ch.LJIIIZ(view4, Integer.valueOf((int) 06i6.LIZ(4)), null, null, null, false, 30);
        }
    }
}
