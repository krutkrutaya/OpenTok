.class public final synthetic LX/1FVx;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/view/panel/AiThemeListDialog;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/view/panel/AiThemeListDialog;

    const-string v4, "onPromptRefreshClicked"

    const-string v5, "onPromptRefreshClicked()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/view/panel/AiThemeListDialog;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "shuffle"

    invoke-virtual {v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/view/panel/AiThemeListDialog;->NZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/view/panel/AiThemeListDialog;->TZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/view/panel/AiThemeListDialog;->QZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;

    move-result-object v2

    new-instance v1, LX/1FAJ;

    invoke-virtual {v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/view/panel/AiThemeListDialog;->QZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->LLJLIL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1FAJ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Pa3(LX/1FVZ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
