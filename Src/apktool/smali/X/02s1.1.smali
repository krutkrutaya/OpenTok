.class public final LX/02s1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.airbnb.lottie.compose.RememberLottieCompositionKt$rememberLottieComposition$3"
    f = "rememberLottieComposition.kt"
    l = {
        0x5b,
        0x5d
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Throwable;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:LX/00uh;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/01o7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/038Y;Landroid/content/Context;LX/00uh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01X7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Throwable;",
            "-",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/content/Context;",
            "LX/00uh;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/01X7<",
            "LX/01o7;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/02s1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02s1;->LLJJIJIL:LX/038Y;

    iput-object p2, p0, LX/02s1;->LLJJJ:Landroid/content/Context;

    iput-object p3, p0, LX/02s1;->LLJJJIL:LX/00uh;

    iput-object p4, p0, LX/02s1;->LLJJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/02s1;->LLJJJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/02s1;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p7, p0, LX/02s1;->LLJJL:Ljava/lang/String;

    iput-object p8, p0, LX/02s1;->LLJJLIIIJLLLLLLLZ:LX/01X7;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/02s1;

    iget-object v1, p0, LX/02s1;->LLJJIJIL:LX/038Y;

    iget-object v2, p0, LX/02s1;->LLJJJ:Landroid/content/Context;

    iget-object v3, p0, LX/02s1;->LLJJJIL:LX/00uh;

    iget-object v4, p0, LX/02s1;->LLJJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/02s1;->LLJJJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/02s1;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v7, p0, LX/02s1;->LLJJL:Ljava/lang/String;

    iget-object v8, p0, LX/02s1;->LLJJLIIIJLLLLLLLZ:LX/01X7;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/02s1;-><init>(LX/038Y;Landroid/content/Context;LX/00uh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01X7;LX/03z4;)V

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
    .locals 14

    const-string v0, "RememberLottieCompositionKt@1ea3.rememberLottieComposition$3"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/02s1;->LLJJIJIIJIL:I

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_0

    iget v1, p0, LX/02s1;->LLJJIJI:I

    iget-object v2, p0, LX/02s1;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/02s1;->LLJJLIIIJLLLLLLLZ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01o7;

    iget-object v0, v0, LX/01o7;->LLJJJ:LX/023f;

    invoke-virtual {v0}, LX/023f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_4

    iget-object v7, p0, LX/02s1;->LLJJIJIL:LX/038Y;

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v2, p0, LX/02s1;->LL:Ljava/lang/Object;

    iput v1, p0, LX/02s1;->LLJJIJI:I

    iput v3, p0, LX/02s1;->LLJJIJIIJIL:I

    invoke-interface {v7, v0, v2, p0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    :goto_1
    const-string v0, "RememberLottieCompositionKt@1ea3.rememberLottieComposition$3"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget v1, p0, LX/02s1;->LLJJIJI:I

    iget-object v2, p0, LX/02s1;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    :try_start_1
    iget-object v8, p0, LX/02s1;->LLJJJ:Landroid/content/Context;

    iget-object v9, p0, LX/02s1;->LLJJJIL:LX/00uh;

    iget-object v0, p0, LX/02s1;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/00uk;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, LX/02s1;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/00uk;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, p0, LX/02s1;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "."

    invoke-static {v12, v0, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const/16 v0, 0x2e

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :cond_5
    iget-object v13, p0, LX/02s1;->LLJJL:Ljava/lang/String;

    iput-object v2, p0, LX/02s1;->LL:Ljava/lang/Object;

    iput v1, p0, LX/02s1;->LLJJIJI:I

    iput v4, p0, LX/02s1;->LLJJIJIIJIL:I

    invoke-static/range {v8 .. v14}, LX/00uk;->LIZIZ(Landroid/content/Context;LX/00uh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    goto :goto_1

    :cond_6
    :goto_2
    check-cast p1, LX/00Qx;

    iget-object v0, p0, LX/02s1;->LLJJLIIIJLLLLLLLZ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01o7;

    invoke-virtual {v0, p1}, LX/01o7;->LJIIIIZZ(LX/00Qx;)V

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_3

    :catchall_1
    move-exception v2

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/02s1;->LLJJLIIIJLLLLLLLZ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01o7;

    iget-object v0, v0, LX/01o7;->LLJJIJIL:LX/023f;

    invoke-virtual {v0}, LX/023f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v2, :cond_9

    iget-object v0, p0, LX/02s1;->LLJJLIIIJLLLLLLLZ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01o7;

    monitor-enter v1

    :try_start_2
    iget-object v0, v1, LX/01o7;->LLJJIJIL:LX/023f;

    invoke-virtual {v0}, LX/023f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    iget-object v0, v1, LX/01o7;->LLJJIJIIJIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v2}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, LX/01o7;->LL:LX/09dY;

    invoke-virtual {v0, v2}, LX/09dY;->LLFF(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    goto :goto_5

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_4
    monitor-exit v1

    :cond_9
    :goto_5
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "RememberLottieCompositionKt@1ea3.rememberLottieComposition$3"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
