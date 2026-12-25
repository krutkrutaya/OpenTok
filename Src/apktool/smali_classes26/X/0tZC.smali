.class public final LX/0tZC;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/0wlD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0wlD;",
        ">;",
        "LX/0NAY;",
        "LX/0wlD;"
    }
.end annotation


# static fields
.field public static final LLJJIJIL:I = 0x8


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "LX/0tSM;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:LX/0xPX;


# direct methods
.method public constructor <init>(LX/1SgD;)V
    .locals 2

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0tZC;->LL:LX/1SgD;

    new-instance v1, LX/0tSM;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v0, v0, v0}, LX/0tSM;-><init>(ZZZZ)V

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0tZC;->LLJJIJI:LX/03gf;

    return-void
.end method


# virtual methods
.method public Dj1(LX/02zr;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02zr<",
            "LX/0tSM;",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    iget-object v1, p0, LX/0tZC;->LLJJIJI:LX/03gf;

    invoke-interface {v1}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tSM;

    sget-object v0, LX/0tZG;->LL:LX/0tZG;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move v3, p2

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    invoke-static/range {v2 .. v7}, LX/0tSM;->LIZ(LX/0tSM;ZZZZI)LX/0tSM;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/0tZD;->LL:LX/0tZD;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    const/16 v9, 0xd

    move-object v4, v2

    move v6, v3

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, LX/0tSM;->LIZ(LX/0tSM;ZZZZI)LX/0tSM;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0tZE;->LL:LX/0tZE;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    const/16 v9, 0xb

    move-object v4, v2

    move v6, v5

    move v7, v3

    move v8, v5

    invoke-static/range {v4 .. v9}, LX/0tSM;->LIZ(LX/0tSM;ZZZZI)LX/0tSM;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0tZF;->LL:LX/0tZF;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    const/4 v9, 0x7

    move-object v4, v2

    move v6, v5

    move v7, v5

    move v8, v3

    invoke-static/range {v4 .. v9}, LX/0tSM;->LIZ(LX/0tSM;ZZZZI)LX/0tSM;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/16 v9, 0xf

    move-object v4, v2

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, LX/0tSM;->LIZ(LX/0tSM;ZZZZI)LX/0tSM;

    move-result-object v0

    goto :goto_0
.end method

.method public Jw1(LX/0xPX;)V
    .locals 0

    iput-object p1, p0, LX/0tZC;->LLJJIJIIJIL:LX/0xPX;

    return-void
.end method

.method public PC1(Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;)Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0tZC;->LLJJIJI:LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0tSM;

    iget-object v0, v1, LX/0tZC;->LLJJIJIIJIL:LX/0xPX;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0xPX;->PB1()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    new-instance v15, LX/0tSM;

    iget-boolean v4, v5, LX/0tSM;->LIZ:Z

    iget-boolean v0, v5, LX/0tSM;->LIZIZ:Z

    move-object/from16 v6, p1

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->getPanelShowing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->getRecordStatus()LX/0tZO;

    move-result-object v1

    sget-object v0, LX/0tZO;->NOT_RECORDING:LX/0tZO;

    if-ne v1, v0, :cond_2

    if-nez v2, :cond_2

    const/4 v3, 0x1

    :goto_1
    iget-boolean v0, v5, LX/0tSM;->LIZJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->getRecordStatus()LX/0tZO;

    move-result-object v1

    sget-object v0, LX/0tZO;->NOT_RECORDING:LX/0tZO;

    if-ne v1, v0, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->getCameraVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_1

    const/4 v2, 0x1

    :goto_2
    iget-boolean v0, v5, LX/0tSM;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->getRecordStatus()LX/0tZO;

    move-result-object v1

    sget-object v0, LX/0tZO;->PROCESSING:LX/0tZO;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_3
    invoke-direct {v15, v4, v3, v2, v0}, LX/0tSM;-><init>(ZZZZ)V

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->topViewState:LX/0tSE;

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->centerViewState:LX/0oB8;

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->bottomViewState:LX/0o1h;

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->cameraLayoutMarginsPx:LX/01J6;

    iget-boolean v11, v6, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->panelShowing:Z

    iget-boolean v12, v6, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->cameraVisible:Z

    iget-object v13, v6, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->recordStatus:LX/0tZO;

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->inRecordMotionEventConsumer:Lkotlin/jvm/functions/Function2;

    invoke-virtual/range {v6 .. v15}, Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;->copy(LX/0tSE;LX/0oB8;LX/0o1h;LX/01J6;ZZLX/0tZO;Lkotlin/jvm/functions/Function2;LX/0tSM;)Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/RecordViewModelState;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_3

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public aq1(LX/0tSM;)V
    .locals 1

    iget-object v0, p0, LX/0tZC;->LLJJIJI:LX/03gf;

    invoke-interface {v0, p1}, LX/03gf;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0tZC;->r3()LX/0wlD;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0tZC;->LL:LX/1SgD;

    return-object v0
.end method

.method public r3()LX/0wlD;
    .locals 0

    return-object p0
.end method

.method public y01()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/0tSM;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0tZC;->LLJJIJI:LX/03gf;

    return-object v0
.end method
