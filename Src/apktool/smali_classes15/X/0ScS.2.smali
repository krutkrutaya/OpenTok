.class public final LX/0ScS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SNp;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/0SOH;


# direct methods
.method public constructor <init>(LX/0SNp;Landroid/view/View;LX/0SOH;)V
    .locals 0

    iput-object p1, p0, LX/0ScS;->LL:LX/0SNp;

    iput-object p2, p0, LX/0ScS;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0ScS;->LLJJIJIIJIL:LX/0SOH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, LX/0SbO;

    iget-object v0, p0, LX/0ScS;->LL:LX/0SNp;

    iget-object v1, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, p1, LX/0SbO;->LIZ:Z

    invoke-static {v1, v0}, LX/0Sc1;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)I

    move-result v3

    sget-object v1, Lcom/bytedance/android/live/setting/LiveToolbarLoadOptimizeSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveToolbarLoadOptimizeSetting;

    iget-object v0, p0, LX/0ScS;->LL:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/setting/LiveToolbarLoadOptimizeSetting;->enableAnimationOptimize(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0ScS;->LL:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0ScS;->LL:LX/0SNp;

    iget-object v1, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0ScS;->LL:LX/0SNp;

    iget-object v1, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0Sbv;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-class v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/toolbar/IToolbarService;

    iget-object v0, p0, LX/0ScS;->LL:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/toolbar/IToolbarService;->f70(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SNm;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0ScS;->LLJJIJI:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0ScS;->LLJJIJIIJIL:LX/0SOH;

    invoke-virtual {v2, v0}, LX/0SNm;->LJFF(LX/0SOH;)LX/0Sbt;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, LX/17b8;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    if-ne v0, v1, :cond_5

    sget-object v9, LX/1EZq;->RIGHT:LX/1EZq;

    :goto_0
    if-eqz v9, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveAudienceToolbarTimeConsumingOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveAudienceToolbarTimeConsumingOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveAudienceToolbarTimeConsumingOptimizeSetting;->optimizeCalculate()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ScS;->LL:LX/0SNp;

    invoke-virtual {v0}, LX/0SNp;->LIZ()LX/0SNt;

    move-result-object v0

    invoke-static {v0}, LX/0Sc1;->LIZLLL(LX/0SNt;)F

    move-result v5

    int-to-float v0, v1

    mul-float/2addr v5, v0

    :goto_1
    iget-object v0, p0, LX/0ScS;->LL:LX/0SNp;

    iget-object v1, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/CommentForceIconStyle;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_3

    return-void

    :cond_1
    iget-object v0, p0, LX/0ScS;->LL:LX/0SNp;

    invoke-virtual {v0}, LX/0SNp;->LIZ()LX/0SNt;

    move-result-object v0

    invoke-static {v0}, LX/0Sc1;->LJIIIIZZ(LX/0SNt;)F

    move-result v5

    goto :goto_1

    :cond_2
    sget-object v9, LX/1EZq;->LEFT:LX/1EZq;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v4

    sub-float/2addr v4, v5

    iget-object v0, p0, LX/0ScS;->LL:LX/0SNp;

    iget-object v0, v0, LX/0SNp;->LIZLLL:LX/0SNy;

    invoke-static {v0}, LX/0Rqc;->LIZ(LX/0SNy;)F

    move-result v1

    invoke-virtual {v2}, LX/0SNm;->LIZLLL()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    sub-float/2addr v4, v1

    iget-object v0, p0, LX/0ScS;->LL:LX/0SNp;

    iget-object v2, v0, LX/0SNp;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/CommentWidgetWidthChangeEvent;

    new-instance v5, LX/1Efj;

    iget-object v0, p0, LX/0ScS;->LLJJIJIIJIL:LX/0SOH;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, LX/0ScS;->LLJJIJI:Landroid/view/View;

    if-nez v3, :cond_4

    sget-object v8, LX/1Ef4;->SHOW:LX/1Ef4;

    :goto_2
    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v10, v0

    new-instance v11, LX/1F8K;

    iget-object v0, p0, LX/0ScS;->LLJJIJI:Landroid/view/View;

    invoke-direct {v11, v3, v0}, LX/1F8K;-><init>(ILandroid/view/View;)V

    invoke-direct/range {v5 .. v11}, LX/1Efj;-><init>(Ljava/lang/String;Landroid/view/View;LX/1Ef4;LX/1EZq;ILX/1F8K;)V

    invoke-virtual {v2, v1, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_4
    sget-object v8, LX/1Ef4;->HIDE:LX/1Ef4;

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0ScS;->LLJJIJI:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0ScS;->LLJJIJI:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method
