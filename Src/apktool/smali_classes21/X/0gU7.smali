.class public final synthetic LX/0gU7;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Y<",
        "Landroidx/fragment/app/Fragment;",
        "Landroidx/lifecycle/LifecycleOwner;",
        "LX/0gTV;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;

    const-string v4, "initDesignEntrance"

    const-string v5, "initDesignEntrance(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/live/broadcast/settingpage/SettingsItemVhViews;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p3, LX/0gTV;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;

    iget-object v6, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingsConfigBridge;->LLJJJ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;

    iget-object v5, p3, LX/0gTV;->LIZ:Landroid/view/View;

    iget-object v2, p3, LX/0gTV;->LIZJ:LX/030i;

    iget-object v7, p3, LX/0gTV;->LJFF:Landroid/view/View;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;->isFeatureEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/0itI;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v2, :cond_1

    const v0, 0x7f119434

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff4

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    invoke-virtual {v6, v5}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LJJL(Landroid/view/View;)V

    iget-object v4, v6, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_2

    iget-object v3, v6, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const-class v2, Lcom/bytedance/android/live/broadcast/api/PanelLayoutTypeChangeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS360S0200000_19_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, v5, v6, v0}, Lkotlin/jvm/internal/AwS360S0200000_19_I1;-><init>(Landroid/view/View;Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    if-eqz v7, :cond_3

    sget-object v2, LX/0SCA;->LIVE_BROADCAST_DESIGN_SETTING_ENTRANCE:LX/0SCA;

    iget-object v1, v6, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheetInitializer;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x0

    invoke-static {v2, v1, v7, v0, v0}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    if-eqz v5, :cond_4

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0xee

    invoke-direct {v1, v6, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v0, 0x24

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS248S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS248S0000000_19_I1;

    move-result-object v0

    invoke-static {v5, v0}, LX/0gdp;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    if-eqz v5, :cond_4

    const/16 v0, 0x8

    invoke-static {v0, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
.end method
