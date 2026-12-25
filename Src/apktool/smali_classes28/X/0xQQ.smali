.class public final LX/0xQQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0y2O;


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:LX/0xOf;

.field public final synthetic LIZJ:LX/02LM;

.field public final synthetic LIZLLL:LX/0y2P;

.field public final synthetic LJ:Landroid/view/View$OnClickListener;

.field public final synthetic LJFF:LX/0xXp;

.field public final synthetic LJI:LX/0xQU;


# direct methods
.method public constructor <init>(LX/0xQU;LX/0xOf;LX/02LM;LX/0y2P;Landroid/view/View$OnClickListener;LX/0xXp;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0xQQ;->LJI:LX/0xQU;

    iput-object p2, p0, LX/0xQQ;->LIZIZ:LX/0xOf;

    iput-object p3, p0, LX/0xQQ;->LIZJ:LX/02LM;

    iput-object p4, p0, LX/0xQQ;->LIZLLL:LX/0y2P;

    iput-object p5, p0, LX/0xQQ;->LJ:Landroid/view/View$OnClickListener;

    iput-object p6, p0, LX/0xQQ;->LJFF:LX/0xXp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xQQ;->LIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0xQQ;->LIZLLL:LX/0y2P;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0y2P;->setCurrentScaleMode(I)V

    iget-object v0, p0, LX/0xQQ;->LJFF:LX/0xXp;

    invoke-interface {v0}, LX/0xOl;->B7()V

    return-void
.end method

.method public final LIZIZ(LX/0x0e;)V
    .locals 3

    iget-object v0, p0, LX/0xQQ;->LIZJ:LX/02LM;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->Ka3()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0xQQ;->LIZIZ:LX/0xOf;

    new-instance v1, LX/0O1C;

    invoke-direct {v1, p1}, LX/0O1C;-><init>(LX/0x0e;)V

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0xOf;->RF(LX/0O1C;Z)V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/0xQQ;->LIZLLL:LX/0y2P;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    invoke-static {v1, v0}, LX/0xdz;->LIZ(Landroid/view/View;Z)V

    iget-object v1, p0, LX/0xQQ;->LJ:Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/0xQQ;->LIZLLL:LX/0y2P;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 2

    iget-object v0, p0, LX/0xQQ;->LIZJ:LX/02LM;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/0xQQ;->LJFF:LX/0xXp;

    iget-object v0, p0, LX/0xQQ;->LIZJ:LX/02LM;

    invoke-static {v1, v0}, LX/0xQT;->LIZ(LX/0xXp;Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final LJ()V
    .locals 2

    sget-boolean v0, LX/04S7;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, LX/04S7;->LIZ:Z

    const-string v0, "record_start"

    invoke-static {v0}, LX/04S7;->LIZJ(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0xQQ;->LIZIZ:LX/0xOf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0xOf;->dz1(LX/0O1C;)V

    return-void
.end method

.method public final LJFF()V
    .locals 8

    iget-object v0, p0, LX/0xQQ;->LJI:LX/0xQU;

    iget-object v2, v0, LX/0xQU;->LIZ:LX/0xPq;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, LX/0xQQ;->LIZLLL:LX/0y2P;

    invoke-virtual {v0}, LX/0y2P;->getActionDownTime()J

    move-result-wide v0

    sub-long/2addr v4, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "click_record"

    const/4 v7, 0x0

    const/4 v3, -0x1

    invoke-virtual/range {v2 .. v7}, LX/0xPq;->LIZ(IJLjava/lang/String;Z)V

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII()V
    .locals 2

    new-instance v1, LX/0wuP;

    const-string v0, "record end"

    invoke-direct {v1, v0}, LX/0wuP;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0xQQ;->LIZIZ:LX/0xOf;

    invoke-interface {v0, v1}, LX/0xOf;->HU2(LX/0wuP;)V

    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(F)V
    .locals 4

    iget-boolean v0, p0, LX/0xQQ;->LIZ:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/0xQQ;->LIZLLL:LX/0y2P;

    invoke-static {v0}, LX/0xsh;->LIZLLL(Landroid/view/View;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "press_record_button"

    invoke-static {v3, v2, v1, v0}, LX/0tpN;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xQQ;->LIZ:Z

    :cond_1
    iget-object v0, p0, LX/0xQQ;->LIZLLL:LX/0y2P;

    invoke-virtual {v0, v3}, LX/0y2P;->setHasBeenMoveScaled(Z)V

    iget-object v1, p0, LX/0xQQ;->LJFF:LX/0xXp;

    iget-object v0, p0, LX/0xQQ;->LIZLLL:LX/0y2P;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    invoke-interface {v1, p1, v0}, LX/0xOl;->Gi2(FF)V

    return-void
.end method
