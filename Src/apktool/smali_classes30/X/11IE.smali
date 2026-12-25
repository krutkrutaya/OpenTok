.class public final LX/11IE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/11IE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11IE;

    invoke-direct {v0}, LX/11IE;-><init>()V

    sput-object v0, LX/11IE;->LIZ:LX/11IE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/11IG;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/11IF;

    if-eqz v0, :cond_5

    move-object v14, v3

    check-cast v14, LX/11IF;

    iget v2, v14, LX/11IF;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v14, LX/11IF;->LLJJIJIIJIL:I

    :goto_0
    iget-object v5, v14, LX/11IF;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v14, LX/11IF;->LLJJIJIIJIL:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_7

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v3, 0x1

    :cond_0
    check-cast v5, Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationListResponse;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationListResponse;->isSuccessful()Z

    move-result v0

    if-ne v0, v3, :cond_6

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationListResponse;->cards:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationCard;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationCard;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_1
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/poi/api/PoiMultiLocationCard;->categoryName:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_2
    new-instance v0, LX/11IG;

    invoke-direct {v0, v2, v3, v1}, LX/11IG;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v11, p2

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    sget-object v5, LX/11Nr;->LIZ:LX/11No;

    const/4 v7, 0x0

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v12

    iput v1, v14, LX/11IF;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    move-object/from16 v6, p1

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v13, v7

    invoke-virtual/range {v5 .. v14}, LX/11No;->LIZIZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v14, LX/11IF;

    invoke-direct {v14, p0, v3}, LX/11IF;-><init>(LX/11IE;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v0, LX/11IG;

    invoke-direct {v0}, LX/11IG;-><init>()V

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v0, LX/11IG;

    invoke-direct {v0}, LX/11IG;-><init>()V

    return-object v0
.end method
