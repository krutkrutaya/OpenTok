.class public final LX/1I1C;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.spark.PlayableSparkView$notifyGameLoadFailed$1"
    f = "PlayableSparkView.kt"
    l = {}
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/1I4N;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILX/1I4N;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/1I4N;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1I1C;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/1I1C;->LL:I

    iput-object p2, p0, LX/1I1C;->LLJJIJI:LX/1I4N;

    iput-object p3, p0, LX/1I1C;->LLJJIJIIJIL:Ljava/lang/String;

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

    new-instance v3, LX/1I1C;

    iget v2, p0, LX/1I1C;->LL:I

    iget-object v1, p0, LX/1I1C;->LLJJIJI:LX/1I4N;

    iget-object v0, p0, LX/1I1C;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1I1C;-><init>(ILX/1I4N;Ljava/lang/String;LX/03z4;)V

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
    .locals 4

    const-string v3, "PlayableSparkView@2a8c.notifyGameLoadFailed$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v2, p0, LX/1I1C;->LL:I

    iget-object v1, p0, LX/1I1C;->LLJJIJI:LX/1I4N;

    iget v0, v1, LX/1I4N;->LLJLILLLLZIIL:I

    if-eq v2, v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v1, v1, LX/1I4N;->LLJJLIIIJLLLLLLLZ:LX/1I0w;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1I1C;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1I0w;->LJIIIZ(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
