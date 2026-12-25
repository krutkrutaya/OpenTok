.class public final LX/0dy9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.highlights.widget.SparkleAnimation$playBody$2"
    f = "SuggestedHighlightSparkleView.kt"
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0f16;


# direct methods
.method public constructor <init>(LX/0f16;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0f16;",
            "LX/03z4<",
            "-",
            "LX/0dy9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dy9;->LLJJIJI:LX/0f16;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0dy9;

    iget-object v0, p0, LX/0dy9;->LLJJIJI:LX/0f16;

    invoke-direct {v1, v0, p2}, LX/0dy9;-><init>(LX/0f16;LX/03z4;)V

    iput-object p1, v1, LX/0dy9;->LL:Ljava/lang/Object;

    return-object v1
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
    .locals 12

    const-string v5, "SparkleAnimation@8db2.playBody$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0dy9;->LL:Ljava/lang/Object;

    check-cast v4, LX/033M;

    new-instance v0, LX/0dy7;

    const/4 v11, 0x0

    invoke-direct {v0, v11}, LX/0dy7;-><init>(LX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v4, v11, v11, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v1, LX/0f0s;

    iget-object v0, p0, LX/0dy9;->LLJJIJI:LX/0f16;

    invoke-direct {v1, v0, v11}, LX/0f0s;-><init>(LX/0f16;LX/03z4;)V

    invoke-static {v4, v11, v11, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v2, LX/0sy3;->LIZ:[J

    iget-object v9, p0, LX/0dy9;->LLJJIJI:LX/0f16;

    const/4 v10, 0x0

    const/4 v1, 0x0

    :cond_0
    aget-wide v7, v2, v1

    add-int/lit8 v0, v10, 0x1

    new-instance v6, LX/0dy8;

    invoke-direct/range {v6 .. v11}, LX/0dy8;-><init>(JLX/0f16;ILX/03z4;)V

    invoke-static {v4, v11, v11, v6, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    add-int/lit8 v1, v1, 0x1

    move v10, v0

    const/4 v0, 0x4

    if-lt v1, v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
