.class public final LX/0tYo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1aE5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/touchpoint/kmp/dialog/IncentiveCmpDialogServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0tYv;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lcom/bytedance/touchpoint/kmp/dialog/IncentiveCmpDialogHostFragment;

.field public final LJFF:LX/0eKO;

.field public LJI:Z

.field public LJII:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(LX/0tYf;ZLjava/util/Map;LX/1aDp;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0tYo;->LIZ:Ljava/util/Map;

    iput-object p4, p0, LX/0tYo;->LIZIZ:LX/0tYv;

    iget-object v0, p1, LX/0tYf;->LJIILJJIL:Ljava/lang/String;

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iput-object v0, p0, LX/0tYo;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0tX7;->LIZ:Lkotlin/text/Regex;

    iget-object v1, p1, LX/0tYf;->LIZLLL:Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tXM;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0tXM;->LIZJ:LX/0tXD;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0tXD;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v1, LX/0tXM;->LIZ:LX/0tXN;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0tXN;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    iput-object v0, p0, LX/0tYo;->LIZLLL:Ljava/util/List;

    new-instance v0, Lcom/bytedance/touchpoint/kmp/dialog/IncentiveCmpDialogHostFragment;

    invoke-direct {v0}, Lcom/bytedance/touchpoint/kmp/dialog/IncentiveCmpDialogHostFragment;-><init>()V

    iput-object v0, p0, LX/0tYo;->LJ:Lcom/bytedance/touchpoint/kmp/dialog/IncentiveCmpDialogHostFragment;

    new-instance v2, LX/0tYs;

    invoke-direct {v2, p0}, LX/0tYs;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0tYp;

    invoke-direct {v1, p0}, LX/0tYp;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0eKO;

    invoke-direct {v0, p1, p2, v2, v1}, LX/0eKO;-><init>(LX/0tYf;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/0tYo;->LJFF:LX/0eKO;

    return-void

    :cond_5
    invoke-static {v2}, LX/10Wu;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;)V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "show popupType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tYo;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, p1, LX/02LM;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/02LM;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    iget-boolean v0, p0, LX/0tYo;->LJI:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mount skip popupType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tYo;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason=already_mounted"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {v7}, Landroidx/fragment/app/FragmentManager;->LJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mount failed popupType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tYo;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason=fragment_destroyed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v1, p0, LX/0tYo;->LIZIZ:LX/0tYv;

    sget-object v0, LX/0tYr;->RESOURCE_LOAD_FAILED:LX/0tYr;

    invoke-interface {v1, v0}, LX/0tYv;->LLJLLL(LX/0tYr;)V

    invoke-virtual {p0}, LX/0tYo;->LIZIZ()V

    return-void

    :cond_2
    iput-object v7, p0, LX/0tYo;->LJII:Landroidx/fragment/app/FragmentManager;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mount start popupType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tYo;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0tYo;->LIZIZ:LX/0tYv;

    invoke-interface {v0}, LX/0tYv;->LJIIIZ()V

    iget-object v6, p0, LX/0tYo;->LJ:Lcom/bytedance/touchpoint/kmp/dialog/IncentiveCmpDialogHostFragment;

    new-instance v1, LY/AObjectS496S0100000_24_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/AObjectS496S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/02AA;

    const v0, -0x607975b2

    invoke-direct {v3, v5, v0, v1}, LX/02AA;-><init>(ZILX/02zB;)V

    new-instance v2, LY/AObjectS161S0100000_24_I1;

    const/16 v0, 0x50

    invoke-direct {v2, p0, v0}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AObjectS161S0100000_24_I1;

    const/16 v0, 0x51

    invoke-direct {v1, p0, v0}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v6, Lcom/bytedance/touchpoint/kmp/dialog/IncentiveCmpDialogHostFragment;->LL:Lkotlin/jvm/functions/Function2;

    iput-object v2, v6, Lcom/bytedance/touchpoint/kmp/dialog/IncentiveCmpDialogHostFragment;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, Lcom/bytedance/touchpoint/kmp/dialog/IncentiveCmpDialogHostFragment;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-virtual {v7}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v3

    iget-object v2, p0, LX/0tYo;->LJ:Lcom/bytedance/touchpoint/kmp/dialog/IncentiveCmpDialogHostFragment;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "incentive_cmp_dialog_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v3, v0, v2, v1}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00H0;->LJIILIIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0tYo;->LJ:Lcom/bytedance/touchpoint/kmp/dialog/IncentiveCmpDialogHostFragment;

    iput-object v4, v0, Lcom/bytedance/touchpoint/kmp/dialog/IncentiveCmpDialogHostFragment;->LL:Lkotlin/jvm/functions/Function2;

    iput-object v4, v0, Lcom/bytedance/touchpoint/kmp/dialog/IncentiveCmpDialogHostFragment;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, Lcom/bytedance/touchpoint/kmp/dialog/IncentiveCmpDialogHostFragment;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :cond_3
    iput-boolean v5, p0, LX/0tYo;->LJI:Z

    return-void

    :cond_4
    iget-object v1, p0, LX/0tYo;->LIZIZ:LX/0tYv;

    sget-object v0, LX/0tYr;->RESOURCE_LOAD_FAILED:LX/0tYr;

    invoke-interface {v1, v0}, LX/0tYv;->LLJLLL(LX/0tYr;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dispose host popupType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tYo;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0tYo;->LJFF:LX/0eKO;

    invoke-virtual {v0}, LX/0eKO;->LIZ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0tYo;->LJI:Z

    iget-object v1, p0, LX/0tYo;->LJII:Landroidx/fragment/app/FragmentManager;

    iget-object v0, p0, LX/0tYo;->LJ:Lcom/bytedance/touchpoint/kmp/dialog/IncentiveCmpDialogHostFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->LJLI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    iget-object v0, p0, LX/0tYo;->LJ:Lcom/bytedance/touchpoint/kmp/dialog/IncentiveCmpDialogHostFragment;

    invoke-virtual {v1, v0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v1}, LX/00H0;->LJIILIIL()V

    :cond_0
    :goto_0
    iput-object v2, p0, LX/0tYo;->LJII:Landroidx/fragment/app/FragmentManager;

    return-void

    :cond_1
    iget-object v0, p0, LX/0tYo;->LJ:Lcom/bytedance/touchpoint/kmp/dialog/IncentiveCmpDialogHostFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0tYo;->LJ:Lcom/bytedance/touchpoint/kmp/dialog/IncentiveCmpDialogHostFragment;

    iput-object v2, v0, Lcom/bytedance/touchpoint/kmp/dialog/IncentiveCmpDialogHostFragment;->LL:Lkotlin/jvm/functions/Function2;

    iput-object v2, v0, Lcom/bytedance/touchpoint/kmp/dialog/IncentiveCmpDialogHostFragment;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, Lcom/bytedance/touchpoint/kmp/dialog/IncentiveCmpDialogHostFragment;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method

.method public final dismiss()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dismiss popupType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tYo;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/0tYo;->LIZIZ()V

    return-void
.end method

.method public final isShowing()Z
    .locals 1

    iget-object v0, p0, LX/0tYo;->LJ:Lcom/bytedance/touchpoint/kmp/dialog/IncentiveCmpDialogHostFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    return v0
.end method
