.class public final LX/10o7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10o8;


# instance fields
.field public final synthetic LL:LX/10o8;

.field public final LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/10o8;)V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, p0, LX/10o7;->LL:LX/10o8;

    invoke-interface {v0}, LX/10o8;->LJIIIZ()Ljava/util/Map;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->anyCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;

    if-eqz v1, :cond_1

    const/16 v0, 0x3ff

    invoke-static {v1, v8, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;Ljava/lang/Integer;I)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;

    move-result-object v7

    :goto_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->LIZ:LX/0MYJ;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0MYJ;->LIZ:Ljava/lang/Integer;

    iget-object v1, v0, LX/0MYJ;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, v0, LX/0MYJ;->LIZJ:Ljava/lang/Integer;

    new-instance v12, LX/0MYJ;

    invoke-direct {v12, v2, v1, v0}, LX/0MYJ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_2
    const v13, -0x8001

    const v14, 0x17fff

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v6 .. v14}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInformationForm;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;LX/0MYJ;II)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v12, v8

    goto :goto_2

    :cond_1
    move-object v7, v8

    goto :goto_1

    :cond_2
    move-object v8, v4

    :cond_3
    iput-object v8, p0, LX/10o7;->LLJJIJI:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10o7;->LL:LX/10o8;

    invoke-interface {v0}, LX/10o8;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10o7;->LLJJIJI:Ljava/util/Map;

    return-object v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10o7;->LL:LX/10o8;

    invoke-interface {v0}, LX/10o8;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJZL()Z
    .locals 1

    iget-object v0, p0, LX/10o7;->LL:LX/10o8;

    invoke-interface {v0}, LX/10o8;->LJZL()Z

    move-result v0

    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10o7;->LL:LX/10o8;

    invoke-interface {v0}, LX/10o8;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
