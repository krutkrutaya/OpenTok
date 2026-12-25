package com.ss.android.ugc.aweme.feed.model.bottom.banner;

import X.00fM;
import X.05Dm;
import X.0bzy;
import X.0c0W;
import X.AnonymousClass0961;
import X.C0m8T;
import X.C0m8U;
import X.C106330m8m;
import android.view.View;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FeedBottomBannerConfig {
    public final Boolean backgroundOverride;
    public final String bannerName;
    public final Function1<AnonymousClass0961, Unit> iconLighten;
    public final Integer iconRes;
    public final Boolean iconTintOverride;
    public final IconType iconType;
    public final 0bzy interactionAction;
    public final Callback interactionLayoutCallback;
    public final Integer interactionLayoutId;
    public final View interactionLayoutView;
    public final InteractionType interactionType;
    public final 05Dm titleEndIcon;
    public final Function1<View, Unit> titleEndIconView;
    public final int titleMaxLine;
    public final boolean titleSyncSet;
    public final Set<String> whiteList;

    public static final class Builder {
        public Boolean backgroundOverride;
        public final String bannerName;
        public Integer iconRes;
        public Boolean iconTintOverride;
        public 0bzy interactionAction;
        public Callback interactionLayoutCallback;
        public Integer interactionLayoutId;
        public View interactionLayoutView;
        public Function1<? super AnonymousClass0961, Unit> lightenImageRequestBuilder;
        public 05Dm titleEndIcon;
        public Function1<? super View, Unit> titleEndIconView;
        public boolean titleSyncSet;
        public final Set<String> whiteList;
        public IconType iconType = IconType.LOCAL;
        public int titleMaxLine = 1;
        public InteractionType interactionType = InteractionType.ARROW;

        public Builder(String str, Set<String> set) {
            this.bannerName = str;
            this.whiteList = set;
        }

        public final FeedBottomBannerConfig build() {
            return new FeedBottomBannerConfig(this);
        }

        public final Boolean getBackgroundOverride() {
            return this.backgroundOverride;
        }

        public final String getBannerName$common_feed_api_release() {
            return this.bannerName;
        }

        public final Integer getIconRes() {
            return this.iconRes;
        }

        public final Boolean getIconTintOverride() {
            return this.iconTintOverride;
        }

        public final IconType getIconType() {
            return this.iconType;
        }

        public final 0bzy getInteractionAction() {
            return this.interactionAction;
        }

        public final Callback getInteractionLayoutCallback() {
            return this.interactionLayoutCallback;
        }

        public final Integer getInteractionLayoutId() {
            return this.interactionLayoutId;
        }

        public final View getInteractionLayoutView() {
            return this.interactionLayoutView;
        }

        public final InteractionType getInteractionType() {
            return this.interactionType;
        }

        public final Function1<AnonymousClass0961, Unit> getLightenImageRequestBuilder() {
            return this.lightenImageRequestBuilder;
        }

        public final 05Dm getTitleEndIcon() {
            return this.titleEndIcon;
        }

        public final Function1<View, Unit> getTitleEndIconView() {
            return this.titleEndIconView;
        }

        public final int getTitleMaxLine() {
            return this.titleMaxLine;
        }

        public final boolean getTitleSyncSet() {
            return this.titleSyncSet;
        }

        public final Set<String> getWhiteList$common_feed_api_release() {
            return this.whiteList;
        }

        public final Builder setBackgroundOverride(boolean z) {
            this.backgroundOverride = Boolean.valueOf(z);
            return this;
        }

        public final void setBackgroundOverride$common_feed_api_release(Boolean bool) {
            this.backgroundOverride = bool;
        }

        public final void setIconRes$common_feed_api_release(Integer num) {
            this.iconRes = num;
        }

        public final Builder setIconTintOverride(boolean z) {
            this.iconTintOverride = Boolean.valueOf(z);
            return this;
        }

        public final void setIconTintOverride$common_feed_api_release(Boolean bool) {
            this.iconTintOverride = bool;
        }

        public final void setIconType$common_feed_api_release(IconType iconType) {
            this.iconType = iconType;
        }

        public final Builder setIconWithLocalRes(int i) {
            this.iconType = IconType.LOCAL;
            this.iconRes = Integer.valueOf(i);
            return this;
        }

        public final Builder setIconWithRemoteLighten(Function1<? super AnonymousClass0961, Unit> function1) {
            this.iconType = IconType.REMOTE;
            this.lightenImageRequestBuilder = function1;
            return this;
        }

        public final void setInteractionAction$common_feed_api_release(0bzy r1) {
            this.interactionAction = r1;
        }

        public final void setInteractionLayoutCallback$common_feed_api_release(Callback callback) {
            this.interactionLayoutCallback = callback;
        }

        public final void setInteractionLayoutId$common_feed_api_release(Integer num) {
            this.interactionLayoutId = num;
        }

        public final void setInteractionLayoutView$common_feed_api_release(View view) {
            this.interactionLayoutView = view;
        }

        public final void setInteractionType$common_feed_api_release(InteractionType interactionType) {
            this.interactionType = interactionType;
        }

        public final Builder setInteractionWithArrow(Function1<? super 0c0W, Unit> function1) {
            0c0W r0 = new 0c0W();
            function1.invoke(r0);
            this.interactionAction = r0;
            this.interactionType = InteractionType.ARROW;
            return this;
        }

        public final Builder setInteractionWithButton(Function1<? super C106330m8m, Unit> function1) {
            C106330m8m c106330m8m = new C106330m8m();
            function1.invoke(c106330m8m);
            this.interactionAction = c106330m8m;
            this.interactionType = InteractionType.BUTTON;
            return this;
        }

        public final Builder setInteractionWithClose(Function1<? super C0m8U, Unit> function1) {
            C0m8U c0m8U = new C0m8U();
            function1.invoke(c0m8U);
            this.interactionAction = c0m8U;
            this.interactionType = InteractionType.CLOSE;
            return this;
        }

        public final Builder setInteractionWithCustomView(View view) {
            this.interactionLayoutView = view;
            this.interactionType = InteractionType.CUSTOM;
            return this;
        }

        public final Builder setInteractionWithCustomViewAsync(int i, Callback callback) {
            this.interactionLayoutId = Integer.valueOf(i);
            this.interactionLayoutCallback = callback;
            this.interactionType = InteractionType.CUSTOM;
            return this;
        }

        public final Builder setInteractionWithText(Function1<? super C0m8T, Unit> function1) {
            C0m8T c0m8T = new C0m8T();
            function1.invoke(c0m8T);
            this.interactionAction = c0m8T;
            this.interactionType = InteractionType.TEXT;
            return this;
        }

        public final void setLightenImageRequestBuilder$common_feed_api_release(Function1<? super AnonymousClass0961, Unit> function1) {
            this.lightenImageRequestBuilder = function1;
        }

        public final Builder setTitleEndIcon(05Dm r1, Function1<? super View, Unit> function1) {
            this.titleEndIcon = r1;
            this.titleEndIconView = function1;
            return this;
        }

        public final void setTitleEndIcon$common_feed_api_release(05Dm r1) {
            this.titleEndIcon = r1;
        }

        public final void setTitleEndIconView$common_feed_api_release(Function1<? super View, Unit> function1) {
            this.titleEndIconView = function1;
        }

        public final Builder setTitleMaxLine(int i) {
            if (!this.whiteList.contains(this.bannerName)) {
                "\n                   current assem does support set title maxLines, \n                   you should contact @sunkejian.1168 or @yangqifan.harry to \n                   add this component to whitelist \n                ".toString();
                throw new IllegalStateException("\n                   current assem does support set title maxLines, \n                   you should contact @sunkejian.1168 or @yangqifan.harry to \n                   add this component to whitelist \n                ");
            }
            if (i <= 2) {
                this.titleMaxLine = i;
                return this;
            }
            "currently support maxLines is <=2".toString();
            throw new IllegalStateException("currently support maxLines is <=2");
        }

        public final void setTitleMaxLine$common_feed_api_release(int i) {
            this.titleMaxLine = i;
        }

        public final void setTitleSyncSet$common_feed_api_release(boolean z) {
            this.titleSyncSet = z;
        }

        public final Builder setUpdateTitleSync(boolean z) {
            this.titleSyncSet = z;
            return this;
        }
    }

    public interface Callback {
        void onFinishedInflate(View view);
    }

    public FeedBottomBannerConfig(Builder builder) {
        this(builder.bannerName, builder.whiteList, builder.iconType, builder.iconRes, builder.lightenImageRequestBuilder, builder.titleSyncSet, builder.titleMaxLine, builder.titleEndIcon, builder.titleEndIconView, builder.interactionType, builder.interactionAction, builder.interactionLayoutView, builder.interactionLayoutId, builder.interactionLayoutCallback, builder.backgroundOverride, builder.iconTintOverride);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public FeedBottomBannerConfig(String str, Set<String> set, IconType iconType, Integer num, Function1<? super AnonymousClass0961, Unit> function1, boolean z, int i, 05Dm r9, Function1<? super View, Unit> function12, InteractionType interactionType, 0bzy r12, View view, Integer num2, Callback callback, Boolean bool, Boolean bool2) {
        this.bannerName = str;
        this.whiteList = set;
        this.iconType = iconType;
        this.iconRes = num;
        this.iconLighten = function1;
        this.titleSyncSet = z;
        this.titleMaxLine = i;
        this.titleEndIcon = r9;
        this.titleEndIconView = function12;
        this.interactionType = interactionType;
        this.interactionAction = r12;
        this.interactionLayoutView = view;
        this.interactionLayoutId = num2;
        this.interactionLayoutCallback = callback;
        this.backgroundOverride = bool;
        this.iconTintOverride = bool2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof FeedBottomBannerConfig)) {
            return false;
        }
        FeedBottomBannerConfig feedBottomBannerConfig = (FeedBottomBannerConfig) obj;
        return Intrinsics.LJI(this.iconRes, feedBottomBannerConfig.iconRes) && Intrinsics.LJI(this.iconLighten, feedBottomBannerConfig.iconLighten) && this.iconType == feedBottomBannerConfig.iconType && this.titleSyncSet == feedBottomBannerConfig.titleSyncSet && Intrinsics.LJI(this.titleEndIcon, feedBottomBannerConfig.titleEndIcon) && Intrinsics.LJI(this.titleEndIconView, feedBottomBannerConfig.titleEndIconView) && this.titleMaxLine == feedBottomBannerConfig.titleMaxLine && this.interactionType == feedBottomBannerConfig.interactionType && Intrinsics.LJI(this.interactionAction, feedBottomBannerConfig.interactionAction) && Intrinsics.LJI(this.interactionLayoutView, feedBottomBannerConfig.interactionLayoutView) && Intrinsics.LJI(this.interactionLayoutId, feedBottomBannerConfig.interactionLayoutId) && Intrinsics.LJI(this.interactionLayoutCallback, feedBottomBannerConfig.interactionLayoutCallback);
    }

    public final Boolean getBackgroundOverride() {
        return this.backgroundOverride;
    }

    public final String getBannerName$common_feed_api_release() {
        return this.bannerName;
    }

    public final Function1<AnonymousClass0961, Unit> getIconLighten() {
        return this.iconLighten;
    }

    public final Integer getIconRes() {
        return this.iconRes;
    }

    public final Boolean getIconTintOverride() {
        return this.iconTintOverride;
    }

    public final IconType getIconType() {
        return this.iconType;
    }

    public final 0bzy getInteractionAction() {
        return this.interactionAction;
    }

    public final Callback getInteractionLayoutCallback() {
        return this.interactionLayoutCallback;
    }

    public final Integer getInteractionLayoutId() {
        return this.interactionLayoutId;
    }

    public final View getInteractionLayoutView() {
        return this.interactionLayoutView;
    }

    public final InteractionType getInteractionType() {
        return this.interactionType;
    }

    public final 05Dm getTitleEndIcon() {
        return this.titleEndIcon;
    }

    public final Function1<View, Unit> getTitleEndIconView() {
        return this.titleEndIconView;
    }

    public final int getTitleMaxLine() {
        return this.titleMaxLine;
    }

    public final boolean getTitleSyncSet() {
        return this.titleSyncSet;
    }

    public final Set<String> getWhiteList$common_feed_api_release() {
        return this.whiteList;
    }

    public int hashCode() {
        Integer num = this.iconRes;
        int iHashCode = (num != null ? num.hashCode() : 0) * 31;
        Function1<AnonymousClass0961, Unit> function1 = this.iconLighten;
        int iHashCode2 = (((((iHashCode + (function1 != null ? function1.hashCode() : 0)) * 31) + this.iconType.hashCode()) * 31) + 00fM.T2(this.titleSyncSet)) * 31;
        05Dm r0 = this.titleEndIcon;
        int iHashCode3 = (iHashCode2 + (r0 != null ? r0.hashCode() : 0)) * 31;
        Function1<View, Unit> function12 = this.titleEndIconView;
        int iHashCode4 = (((((iHashCode3 + (function12 != null ? function12.hashCode() : 0)) * 31) + this.titleMaxLine) * 31) + this.interactionType.hashCode()) * 31;
        0bzy r02 = this.interactionAction;
        int iHashCode5 = (iHashCode4 + (r02 != null ? r02.hashCode() : 0)) * 31;
        View view = this.interactionLayoutView;
        int iHashCode6 = (iHashCode5 + (view != null ? view.hashCode() : 0)) * 31;
        Integer num2 = this.interactionLayoutId;
        int iHashCode7 = (iHashCode6 + (num2 != null ? num2.hashCode() : 0)) * 31;
        Callback callback = this.interactionLayoutCallback;
        return iHashCode7 + (callback != null ? callback.hashCode() : 0);
    }

    public final Builder toBuilder() {
        Builder builder = new Builder(this.bannerName, this.whiteList);
        builder.iconRes = this.iconRes;
        builder.lightenImageRequestBuilder = this.iconLighten;
        builder.setIconType$common_feed_api_release(this.iconType);
        builder.titleSyncSet = this.titleSyncSet;
        builder.titleMaxLine = this.titleMaxLine;
        builder.titleEndIcon = this.titleEndIcon;
        builder.titleEndIconView = this.titleEndIconView;
        builder.setInteractionType$common_feed_api_release(this.interactionType);
        builder.interactionAction = this.interactionAction;
        builder.interactionLayoutView = this.interactionLayoutView;
        builder.interactionLayoutId = this.interactionLayoutId;
        builder.interactionLayoutCallback = this.interactionLayoutCallback;
        return builder;
    }
}
