.class public final LX/0tMu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.live.hangout.component.feedcard.viewmodel.HangoutFeedCardManager$refresh$1"
    f = "HangoutFeedCardManager.kt"
    l = {
        0x74
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0tMq;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLX/0tMq;ZLjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0tMq;",
            "Z",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0tMu;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0tMu;->LLJJIJI:Z

    iput-object p2, p0, LX/0tMu;->LLJJIJIIJIL:LX/0tMq;

    iput-boolean p3, p0, LX/0tMu;->LLJJIJIL:Z

    iput-object p4, p0, LX/0tMu;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0tMu;

    iget-boolean v1, p0, LX/0tMu;->LLJJIJI:Z

    iget-object v2, p0, LX/0tMu;->LLJJIJIIJIL:LX/0tMq;

    iget-boolean v3, p0, LX/0tMu;->LLJJIJIL:Z

    iget-object v4, p0, LX/0tMu;->LLJJJ:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0tMu;-><init>(ZLX/0tMq;ZLjava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    const-string v5, "HangoutFeedCardManager@332f.refresh$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v1, p0

    iget v0, v1, LX/0tMu;->LL:I

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v12, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0tMu;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0tMu;->LLJJIJIIJIL:LX/0tMq;

    iget-object v2, v0, LX/0tMq;->LIZIZ:LX/03gj;

    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0tL3;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v14, 0xdf

    move v9, v8

    move v10, v8

    move v11, v8

    move v13, v8

    invoke-static/range {v6 .. v14}, LX/0tL3;->LIZ(LX/0tL3;LX/1Q0Z;ZZZZZZI)LX/0tL3;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-boolean v0, v1, LX/0tMu;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0tMu;->LLJJIJIIJIL:LX/0tMq;

    iget-object v2, v0, LX/0tMq;->LIZIZ:LX/03gj;

    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0tL3;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v16, 0xb7

    move v11, v10

    move v13, v10

    move v14, v10

    move v15, v10

    invoke-static/range {v8 .. v16}, LX/0tL3;->LIZ(LX/0tL3;LX/1Q0Z;ZZZZZZI)LX/0tL3;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_3
    :try_start_0
    sget-object v3, LX/0tNc;->LIZ:LX/0tNc;

    iget-object v0, v1, LX/0tMu;->LLJJIJIIJIL:LX/0tMq;

    iget-object v2, v0, LX/0tMq;->LIZ:LX/0tNb;

    iget-object v0, v1, LX/0tMu;->LLJJJ:Ljava/lang/String;

    iput v12, v1, LX/0tMu;->LL:I

    invoke-virtual {v3, v2, v0, v1}, LX/0tNc;->LJI(LX/0tNb;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0tNR;

    instance-of v0, v2, LX/0tNQ;

    if-eqz v0, :cond_5

    iget-object v3, v1, LX/0tMu;->LLJJIJIIJIL:LX/0tMq;

    check-cast v2, LX/0tNQ;

    iget-object v2, v2, LX/0tNQ;->LIZ:LX/0tNK;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/0tMq;->LIZ(LX/0tNK;Z)V

    goto :goto_1

    :cond_5
    instance-of v0, v2, LX/0tNP;

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0tMu;->LLJJIJIIJIL:LX/0tMq;

    iget-object v2, v0, LX/0tMq;->LIZIZ:LX/03gj;

    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0tL3;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x1

    const/16 v14, 0xb7

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    invoke-static/range {v6 .. v14}, LX/0tL3;->LIZ(LX/0tL3;LX/1Q0Z;ZZZZZZI)LX/0tL3;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-boolean v0, v1, LX/0tMu;->LLJJIJI:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0tMu;->LLJJIJIIJIL:LX/0tMq;

    iget-object v1, v0, LX/0tMq;->LIZIZ:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0tL3;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v14, 0xdf

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    invoke-static/range {v6 .. v14}, LX/0tL3;->LIZ(LX/0tL3;LX/1Q0Z;ZZZZZZI)LX/0tL3;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    :try_start_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    iget-boolean v0, v1, LX/0tMu;->LLJJIJI:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0tMu;->LLJJIJIIJIL:LX/0tMq;

    iget-object v1, v0, LX/0tMq;->LIZIZ:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tL3;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v11, 0xdf

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    invoke-static/range {v3 .. v11}, LX/0tL3;->LIZ(LX/0tL3;LX/1Q0Z;ZZZZZZI)LX/0tL3;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_8
    throw v2
.end method
