.class public final LX/0SXW;
.super Lcom/bytedance/ies/sdk/widgets/LayerSpecImpl;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0N8X;)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/bytedance/ies/sdk/widgets/LayerSpecImpl;-><init>(Lcom/bytedance/ies/sdk/widgets/LayeredElementContext;)V

    const v1, 0x7f0a79f0

    new-instance v0, LX/0SXX;

    invoke-direct {v0}, LX/0SXX;-><init>()V

    invoke-static {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0a58fb

    invoke-static {p0, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->element(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;I)V

    sget-object v2, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV3;->INSTANCE:Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV3;

    const v1, 0x7f0a6718

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV3;->isViewRemoved(I)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0SXY;

    invoke-direct {v0}, LX/0SXY;-><init>()V

    invoke-static {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->groupableElement(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    :cond_0
    const v1, 0x7f0a30de

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV3;->isViewRemoved(I)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0SXZ;

    invoke-direct {v0}, LX/0SXZ;-><init>()V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;->placeholderElement(ILkotlin/jvm/functions/Function1;)V

    :cond_1
    new-instance v0, LX/0SXa;

    invoke-direct {v0, p1}, LX/0SXa;-><init>(LX/0N8X;)V

    const v1, 0x7f0a6722

    new-instance v0, LX/0SXc;

    invoke-direct {v0}, LX/0SXc;-><init>()V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;->placeholderElement(ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f0a671e

    new-instance v0, LX/0SXd;

    invoke-direct {v0}, LX/0SXd;-><init>()V

    invoke-static {p0, v1, v0}, LX/0STj;->LIZ(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2;->INSTANCE:Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2;

    const v1, 0x7f0a671f

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2;->isViewRemoved(I)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/1Ke6;

    invoke-direct {v0}, LX/1Ke6;-><init>()V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;->placeholderElement(ILkotlin/jvm/functions/Function1;)V

    :cond_2
    const v1, 0x7f0a6724    # 1.83969E38f

    new-instance v0, LX/0SXe;

    invoke-direct {v0}, LX/0SXe;-><init>()V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;->placeholderElement(ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f0a502c

    new-instance v0, LX/0SXg;

    invoke-direct {v0}, LX/0SXg;-><init>()V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;->placeholderElement(ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f0a671c

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV3;->isViewRemoved(I)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/0SXh;

    invoke-direct {v0, p1}, LX/0SXh;-><init>(LX/0N8X;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;->placeholderElement(ILkotlin/jvm/functions/Function1;)V

    :cond_3
    const v1, 0x7f0a32e6

    new-instance v0, LX/0SXk;

    invoke-direct {v0}, LX/0SXk;-><init>()V

    invoke-static {p0, v1, v0}, LX/0STj;->LIZ(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/0SUq;

    const v0, 0x7f0a4959

    invoke-direct {v4, v0}, LX/0SUq;-><init>(I)V

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Integer;

    sget v0, LX/0STy;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget v0, LX/0STj;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/widgets/GroupableElementSpecImpl;->bindGroups(Ljava/util/List;)Lcom/bytedance/ies/sdk/widgets/GroupableElementSpecImpl;

    invoke-virtual {p0, v4}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;->registerElement(Lcom/bytedance/ies/sdk/widgets/ElementSpec;)Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;

    const v1, 0x7f0a8ac2

    new-instance v0, LX/0SXl;

    invoke-direct {v0}, LX/0SXl;-><init>()V

    invoke-static {p0, v1, v0}, LX/0STj;->LIZ(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f0a3355    # 1.837E38f

    new-instance v0, LX/0PS3;

    invoke-direct {v0}, LX/0PS3;-><init>()V

    invoke-static {p0, v1, v0}, LX/0STj;->LIZ(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f0a469e

    new-instance v0, LX/0SXo;

    invoke-direct {v0}, LX/0SXo;-><init>()V

    invoke-static {p0, v1, v0}, LX/0STj;->LIZ(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;ILkotlin/jvm/functions/Function1;)V

    const v1, 0x7f0a4840

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV3;->isViewRemoved(I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0, v1}, Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImplKt;->element(Lcom/bytedance/ies/sdk/widgets/MultiElementSpecImpl;I)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final enableWidgetPlaceholderOpt(I)Z
    .locals 2

    invoke-static {p1}, LX/17ef;->LIZIZ(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const v0, 0x7f0a6722

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableProgrammedLiveTitleOpt()Z

    move-result v0

    return v0

    :cond_1
    const v0, 0x7f0a3355    # 1.837E38f

    if-ne p1, v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptSetting;->enableGreetingAnimWidgetOpt()Z

    move-result v0

    return v0

    :cond_2
    const v0, 0x7f0a671e

    if-ne p1, v0, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableProgrammedLiveOnlineAudienceWhenMenuCollapseOpt()Z

    move-result v0

    return v0

    :cond_3
    const v0, 0x7f0a671f

    if-ne p1, v0, :cond_4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableProgrammedLiveOnlineAudienceWhenMenuExpandOpt()Z

    move-result v0

    return v0

    :cond_4
    const v0, 0x7f0a6724    # 1.83969E38f

    if-ne p1, v0, :cond_5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableProgrammedLiveUserInfoOpt()Z

    move-result v0

    return v0

    :cond_5
    const v0, 0x7f0a502c

    if-ne p1, v0, :cond_6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableMicRoomInfoOpt()Z

    move-result v0

    return v0

    :cond_6
    const v0, 0x7f0a671c

    if-ne p1, v0, :cond_7

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableProgrammedLiveMenuOpt()Z

    move-result v0

    return v0

    :cond_7
    const v0, 0x7f0a32e6

    if-ne p1, v0, :cond_8

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableGlobalNotificationOpt()Z

    move-result v0

    return v0

    :cond_8
    const v0, 0x7f0a8ac2

    if-ne p1, v0, :cond_9

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetPlaceholderOptV2Setting;->enableTopEffectOpt()Z

    move-result v0

    return v0

    :cond_9
    return v1
.end method
