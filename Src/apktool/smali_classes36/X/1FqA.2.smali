.class public final LX/1FqA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.draftbox.data.DraftRemover$deleteAwemeDraft$2"
    f = "DraftRemover.kt"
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
.field public final synthetic LL:LX/1Fqf;

.field public final synthetic LLJJIJI:LX/1Ft0;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;


# direct methods
.method public constructor <init>(LX/1Fqf;LX/1Ft0;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fqf;",
            "LX/1Ft0;",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "LX/03z4<",
            "-",
            "LX/1FqA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FqA;->LL:LX/1Fqf;

    iput-object p2, p0, LX/1FqA;->LLJJIJI:LX/1Ft0;

    iput-object p3, p0, LX/1FqA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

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

    new-instance v3, LX/1FqA;

    iget-object v2, p0, LX/1FqA;->LL:LX/1Fqf;

    iget-object v1, p0, LX/1FqA;->LLJJIJI:LX/1Ft0;

    iget-object v0, p0, LX/1FqA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1FqA;-><init>(LX/1Fqf;LX/1Ft0;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03z4;)V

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

    const-string v3, "DraftRemover@581a.deleteAwemeDraft$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1FqA;->LL:LX/1Fqf;

    iget-object v2, v0, LX/1Fqf;->LJ:LX/1Fq9;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1FqA;->LLJJIJI:LX/1Ft0;

    iget-object v0, p0, LX/1FqA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-interface {v2, v0, v1}, LX/1Fq9;->wT(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/1Ft0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
