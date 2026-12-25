.class public final LX/0e8c;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.thought.ui.mention.ThoughtMentionCandidateSource$search$1$remote$1$1$sug$1$1"
    f = "ThoughtMentionCandidateSource.kt"
    l = {
        0x5e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/profile/model/User;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0e8c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0e8c;->LLJJIJI:Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;

    iput-object p2, p0, LX/0e8c;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0e8c;

    iget-object v1, p0, LX/0e8c;->LLJJIJI:Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;

    iget-object v0, p0, LX/0e8c;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p1}, LX/0e8c;-><init>(Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;Ljava/lang/String;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v3, "ThoughtMentionCandidateSource@4beb.search$1$remote$1$1$sug$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/0e8c;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0XxX;

    iget-object v0, p1, LX/0XxX;->LIZ:Ljava/util/List;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0e8c;->LLJJIJI:Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;

    iget-object v7, p0, LX/0e8c;->LLJJIJIIJIL:Ljava/lang/String;

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    const-string v8, "at_user"

    iput v0, p0, LX/0e8c;->LL:I

    const-wide/16 v5, 0x6

    invoke-interface/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/service/IMentionMixSearchService;->LJFF(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
