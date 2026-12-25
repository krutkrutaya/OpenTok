.class public final LX/0mRl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1fc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0mRl;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, LX/0mRk;

    if-eqz v0, :cond_0

    move-object v8, p3

    check-cast v8, LX/0mRk;

    iget v2, v8, LX/0mRk;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0mRk;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v8, LX/0mRk;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, v8, LX/0mRk;->LLJJIJIIJIL:I

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_3

    if-eq v1, v4, :cond_6

    if-eq v1, v5, :cond_9

    if-ne v1, v6, :cond_1

    goto :goto_1

    :cond_0
    new-instance v8, LX/0mRk;

    invoke-direct {v8, p0, p3}, LX/0mRk;-><init>(LX/0mRl;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    new-instance v2, Lcom/ss/android/ugc/aweme/template/net/TemplateFavoriteRequestBody;

    invoke-direct {v2, p1, v0}, Lcom/ss/android/ugc/aweme/template/net/TemplateFavoriteRequestBody;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0mRl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/template/net/TemplateFavoriteApi;

    if-eqz v1, :cond_d

    invoke-static {}, LX/06F5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p2, :cond_5

    iput v3, v8, LX/0mRk;->LLJJIJIIJIL:I

    invoke-interface {v1, v2, v8}, Lcom/ss/android/ugc/aweme/template/net/TemplateFavoriteApi;->templateAddToFavoriteV2(Lcom/ss/android/ugc/aweme/template/net/TemplateFavoriteRequestBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_4

    return-object v7

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lcom/ss/android/ugc/aweme/template/net/TemplateFavoriteResponse;

    goto :goto_2

    :cond_5
    iput v4, v8, LX/0mRk;->LLJJIJIIJIL:I

    invoke-interface {v1, v2, v8}, Lcom/ss/android/ugc/aweme/template/net/TemplateFavoriteApi;->templateRemoveFromFavoriteV2(Lcom/ss/android/ugc/aweme/template/net/TemplateFavoriteRequestBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_7

    return-object v7

    :cond_6
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lcom/ss/android/ugc/aweme/template/net/TemplateFavoriteResponse;

    goto :goto_2

    :cond_8
    if-eqz p2, :cond_b

    iput v5, v8, LX/0mRk;->LLJJIJIIJIL:I

    invoke-interface {v1, v2, v8}, Lcom/ss/android/ugc/aweme/template/net/TemplateFavoriteApi;->templateAddToFavorite(Lcom/ss/android/ugc/aweme/template/net/TemplateFavoriteRequestBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_a

    return-object v7

    :cond_9
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lcom/ss/android/ugc/aweme/template/net/TemplateFavoriteResponse;

    goto :goto_2

    :cond_b
    iput v6, v8, LX/0mRk;->LLJJIJIIJIL:I

    invoke-interface {v1, v2, v8}, Lcom/ss/android/ugc/aweme/template/net/TemplateFavoriteApi;->templateRemoveFromFavorite(Lcom/ss/android/ugc/aweme/template/net/TemplateFavoriteRequestBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_c

    return-object v7

    :goto_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lcom/ss/android/ugc/aweme/template/net/TemplateFavoriteResponse;

    :goto_2
    if-eqz v2, :cond_d

    return-object v2

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "api is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, Lcom/ss/android/ugc/aweme/template/net/TemplateFavoriteResponse;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/template/net/TemplateFavoriteResponse;-><init>(Ljava/lang/Integer;)V

    return-object v2
.end method
