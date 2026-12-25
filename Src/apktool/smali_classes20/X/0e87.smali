.class public final LX/0e87;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.base.util.HorizontalMentionMixSearchService$performSugSearch$2"
    f = "HorizontalMentionMixSearchService.kt"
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
        "LX/0e7x;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;

.field public final synthetic LLJJJIL:LX/0eog;


# direct methods
.method public constructor <init>(Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;LX/0eog;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;",
            "LX/0eog;",
            "LX/03z4<",
            "-",
            "LX/0e87;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0e87;->LL:Ljava/util/List;

    iput-wide p2, p0, LX/0e87;->LLJJIJI:J

    iput-object p4, p0, LX/0e87;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0e87;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0e87;->LLJJJ:Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;

    iput-object p7, p0, LX/0e87;->LLJJJIL:LX/0eog;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0e87;

    iget-object v1, p0, LX/0e87;->LL:Ljava/util/List;

    iget-wide v2, p0, LX/0e87;->LLJJIJI:J

    iget-object v4, p0, LX/0e87;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0e87;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0e87;->LLJJJ:Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;

    iget-object v7, p0, LX/0e87;->LLJJJIL:LX/0eog;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0e87;-><init>(Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;LX/0eog;LX/03z4;)V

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
    .locals 15

    const-string v6, "HorizontalMentionMixSearchService@7d75.performSugSearch$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :try_start_0
    iget-object v3, p0, LX/0e87;->LL:Ljava/util/List;

    iget-wide v0, p0, LX/0e87;->LLJJIJI:J

    iget-object v2, p0, LX/0e87;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0e87;->LLJJIJIL:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX/0eA1;->LIZJ(JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchUserSugResponse;

    move-result-object v3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/model/SearchUserSugResponse;->sugList:Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0e87;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->sugExtraInfo:Lcom/ss/android/ugc/aweme/search/model/SugExtraInfo;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/model/SearchUserSugResponse;->requestId:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v1, v0, v4}, LX/0ep9;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;Ljava/lang/String;)LX/0elt;

    move-result-object v7

    const/4 v9, 0x0

    new-instance v12, LX/0e7o;

    const-string v1, "SuG"

    const/4 v0, 0x2

    invoke-direct {v12, v1, v0, v8}, LX/0e7o;-><init>(Ljava/lang/String;II)V

    const v14, 0x17fff

    move-object v10, v9

    move-object v11, v9

    move v13, v8

    invoke-static/range {v7 .. v14}, LX/0elt;->LIZ(LX/0elt;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0e7o;ZI)LX/0elt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0e87;->LLJJJ:Lcom/ss/android/ugc/aweme/base/util/HorizontalMentionMixSearchService;

    iget-object v0, p0, LX/0e87;->LLJJJIL:LX/0eog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0e88;->LIZJ(Ljava/util/List;LX/0eog;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    new-instance v1, LX/0e7x;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/model/SearchUserSugResponse;->LIZ()Z

    move-result v0

    invoke-direct {v1, v2, v0}, LX/0e7x;-><init>(Ljava/util/List;Z)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, LX/0e7x;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0, v8}, LX/0e7x;-><init>(Ljava/util/List;Z)V

    :goto_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
