.class public final LX/17wt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.rank.impl.entrance.animation.processor.IAnimationProcessor$startMarqueeForUnifiedEntrance$1$animator$1$2$onAnimationEnd$1"
    f = "IAnimationProcessor.kt"
    l = {
        0x1f6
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

.field public final synthetic LLJJIJI:LX/17wP;

.field public final synthetic LLJJIJIIJIL:LX/17ww;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/17wP;LX/17ww;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17wP;",
            "LX/17ww;",
            "I",
            "LX/03z4<",
            "-",
            "LX/17wt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17wt;->LLJJIJI:LX/17wP;

    iput-object p2, p0, LX/17wt;->LLJJIJIIJIL:LX/17ww;

    iput p3, p0, LX/17wt;->LLJJIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/17wt;

    iget-object v2, p0, LX/17wt;->LLJJIJI:LX/17wP;

    iget-object v1, p0, LX/17wt;->LLJJIJIIJIL:LX/17ww;

    iget v0, p0, LX/17wt;->LLJJIJIL:I

    invoke-direct {v3, v2, v1, v0, p2}, LX/17wt;-><init>(LX/17wP;LX/17ww;ILX/03z4;)V

    return-object v3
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
    .locals 5

    const-string v4, "IAnimationProcessor@b62a.startMarqueeForUnifiedEntrance$1$animator$1$2$onAnimationEnd$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/17wt;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/17wt;->LLJJIJIIJIL:LX/17ww;

    if-eqz v1, :cond_1

    iget v0, p0, LX/17wt;->LLJJIJIL:I

    invoke-interface {v1, v0}, LX/17ww;->LIZ(I)V

    :cond_1
    iget-object v0, p0, LX/17wt;->LLJJIJI:LX/17wP;

    invoke-virtual {v0}, LX/17wP;->LIZIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/17wt;->LLJJIJI:LX/17wP;

    iget-wide v0, v0, LX/17wP;->LJJIJIIJI:J

    iput v2, p0, LX/17wt;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
