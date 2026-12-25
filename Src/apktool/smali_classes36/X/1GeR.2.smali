.class public final LX/1GeR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.prop.mobileefffect.preupload.logic.AmeEffectPrepareLogic$doUploadTask$2"
    f = "AmeEffectPrepareLogic.kt"
    l = {
        0x97,
        0x98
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1GeS;

.field public final synthetic LLJJIJIL:LX/1GeD;


# direct methods
.method public constructor <init>(LX/1GeS;LX/1GeD;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GeS;",
            "LX/1GeD;",
            "LX/03z4<",
            "-",
            "LX/1GeR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GeR;->LLJJIJIIJIL:LX/1GeS;

    iput-object p2, p0, LX/1GeR;->LLJJIJIL:LX/1GeD;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1GeR;

    iget-object v1, p0, LX/1GeR;->LLJJIJIIJIL:LX/1GeS;

    iget-object v0, p0, LX/1GeR;->LLJJIJIL:LX/1GeD;

    invoke-direct {v2, v1, v0, p2}, LX/1GeR;-><init>(LX/1GeS;LX/1GeD;LX/03z4;)V

    iput-object p1, v2, LX/1GeR;->LLJJIJI:Ljava/lang/Object;

    return-object v2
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
    .locals 11

    const-string v10, "AmeEffectPrepareLogic@b7d3.doUploadTask$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1GeR;->LL:I

    const/4 v7, 0x2

    const-string v5, "AmeEffectPublisher"

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_2

    if-ne v0, v7, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1GeR;->LLJJIJIIJIL:LX/1GeS;

    iput-object v4, v0, LX/1GeS;->LJIIIZ:LX/06kK;

    iget-object v0, p0, LX/1GeR;->LLJJIJIIJIL:LX/1GeS;

    iput-object v4, v0, LX/1GeS;->LJIIJ:LX/06kK;

    sget-object v2, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AmeEffectPrepareLogic doUploadTask done: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GeR;->LLJJIJIIJIL:LX/1GeS;

    iget-object v0, v0, LX/1GeS;->LIZ:LX/1GeB;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, p0, LX/1GeR;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, LX/033M;

    sget-object v2, LX/0AgJ;->LIZIZ:LX/0AgJ;

    const-string v0, "AmeEffectPrepareLogic doUploadTask"

    invoke-static {v2, v5, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1GeR;->LLJJIJIIJIL:LX/1GeS;

    iget-object v1, v0, LX/1GeS;->LIZ:LX/1GeB;

    iget-object v0, v1, LX/1GeB;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/1GeB;->LJII:Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/1GeR;->LLJJIJIIJIL:LX/1GeS;

    new-instance v1, LX/1GeT;

    iget-object v0, p0, LX/1GeR;->LLJJIJIL:LX/1GeD;

    invoke-direct {v1, v2, v0, v4}, LX/1GeT;-><init>(LX/1GeS;LX/1GeD;LX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v9, v4, v4, v1, v3}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v0, v2, LX/1GeS;->LJIIIZ:LX/06kK;

    iget-object v2, p0, LX/1GeR;->LLJJIJIIJIL:LX/1GeS;

    new-instance v1, LX/1Geb;

    iget-object v0, p0, LX/1GeR;->LLJJIJIL:LX/1GeD;

    invoke-direct {v1, v2, v0, v4}, LX/1Geb;-><init>(LX/1GeS;LX/1GeD;LX/03z4;)V

    invoke-static {v9, v4, v4, v1, v3}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v0, v2, LX/1GeS;->LJIIJ:LX/06kK;

    iget-object v0, p0, LX/1GeR;->LLJJIJIIJIL:LX/1GeS;

    iget-object v0, v0, LX/1GeS;->LJIIIZ:LX/06kK;

    if-eqz v0, :cond_3

    iput v8, p0, LX/1GeR;->LL:I

    invoke-virtual {v0, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/1GeR;->LLJJIJIIJIL:LX/1GeS;

    iget-object v0, v0, LX/1GeS;->LJIIJ:LX/06kK;

    if-eqz v0, :cond_0

    iput v7, p0, LX/1GeR;->LL:I

    invoke-virtual {v0, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string v0, "AmeEffectPrepareLogic prepare failed"

    invoke-static {v2, v5, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
