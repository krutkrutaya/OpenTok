.class public final LX/02pk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.animation.SizeAnimationModifierNode$animateTo$data$1$1"
    f = "AnimationModifier.kt"
    l = {
        0xe6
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

.field public final synthetic LLJJIJI:LX/00bj;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/02Uh;


# direct methods
.method public constructor <init>(LX/00bj;JLX/02Uh;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00bj;",
            "J",
            "LX/02Uh;",
            "LX/03z4<",
            "-",
            "LX/02pk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02pk;->LLJJIJI:LX/00bj;

    iput-wide p2, p0, LX/02pk;->LLJJIJIIJIL:J

    iput-object p4, p0, LX/02pk;->LLJJIJIL:LX/02Uh;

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

    new-instance v0, LX/02pk;

    iget-object v1, p0, LX/02pk;->LLJJIJI:LX/00bj;

    iget-wide v2, p0, LX/02pk;->LLJJIJIIJIL:J

    iget-object v4, p0, LX/02pk;->LLJJIJIL:LX/02Uh;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/02pk;-><init>(LX/00bj;JLX/02Uh;LX/03z4;)V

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
    .locals 8

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/02pk;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/00eE;

    iget-object v1, p1, LX/00eE;->LIZIZ:LX/00eC;

    sget-object v0, LX/00eC;->Finished:LX/00eC;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/02pk;->LLJJIJIL:LX/02Uh;

    iget-object v4, v0, LX/02Uh;->LLJLLL:Lkotlin/jvm/functions/Function2;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/02pk;->LLJJIJI:LX/00bj;

    iget-wide v2, v0, LX/00bj;->LIZIZ:J

    new-instance v1, LX/00tx;

    invoke-direct {v1, v2, v3}, LX/00tx;-><init>(J)V

    iget-object v0, p1, LX/00eE;->LIZ:LX/01iG;

    invoke-virtual {v0}, LX/01iG;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02pk;->LLJJIJI:LX/00bj;

    iget-object v4, v0, LX/00bj;->LIZ:LX/00dz;

    iget-wide v0, p0, LX/02pk;->LLJJIJIIJIL:J

    new-instance v5, LX/00tx;

    invoke-direct {v5, v0, v1}, LX/00tx;-><init>(J)V

    iget-object v0, p0, LX/02pk;->LLJJIJIL:LX/02Uh;

    iget-object v6, v0, LX/02Uh;->LLJLL:LX/00eI;

    const/4 v7, 0x0

    const/16 p1, 0xc

    iput v2, p0, LX/02pk;->LL:I

    invoke-static/range {v4 .. v9}, LX/00dz;->LIZLLL(LX/00dz;Ljava/lang/Object;LX/00eI;Lkotlin/jvm/functions/Function1;LX/03z4;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
