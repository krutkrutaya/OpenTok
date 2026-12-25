.class public final LX/0yM8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.editorpro.adddrafts.AddDraftsComponent$loadLatestData$1$itemsDeferred$1"
    f = "AddDraftsComponent.kt"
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
.field public final synthetic LL:LX/0yMB;

.field public final synthetic LLJJIJI:LX/0LIa;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0yMB;LX/0LIa;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yMB;",
            "LX/0LIa;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0yM8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yM8;->LL:LX/0yMB;

    iput-object p2, p0, LX/0yM8;->LLJJIJI:LX/0LIa;

    iput p3, p0, LX/0yM8;->LLJJIJIIJIL:I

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

    new-instance v3, LX/0yM8;

    iget-object v2, p0, LX/0yM8;->LL:LX/0yMB;

    iget-object v1, p0, LX/0yM8;->LLJJIJI:LX/0LIa;

    iget v0, p0, LX/0yM8;->LLJJIJIIJIL:I

    invoke-direct {v3, v2, v1, v0, p2}, LX/0yM8;-><init>(LX/0yMB;LX/0LIa;ILX/03z4;)V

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

    const-string v4, "AddDraftsComponent@623d.loadLatestData$1$itemsDeferred$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yM8;->LL:LX/0yMB;

    invoke-virtual {v0}, LX/0yMB;->r5()Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0yM8;->LLJJIJI:LX/0LIa;

    iget v0, p0, LX/0yM8;->LLJJIJIIJIL:I

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;->queryDraftsInfoWithLimited(LX/0LIa;I)Ljava/util/List;

    move-result-object v3

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadData:: list = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, LX/0yM8;->LL:LX/0yMB;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x36f

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    move-object v3, v2

    goto :goto_0
.end method
