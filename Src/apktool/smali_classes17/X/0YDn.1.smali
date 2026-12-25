.class public final LX/0YDn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;
    .locals 3

    invoke-static {p0}, LX/0PR1;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YDr;

    invoke-virtual {v1}, LX/0YDr;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0YDr;->LIZIZ:Lcom/ss/android/ugc/aweme/autopick/model/AssetAnalysisResult;

    goto :goto_0

    :cond_1
    return-object p0
.end method
