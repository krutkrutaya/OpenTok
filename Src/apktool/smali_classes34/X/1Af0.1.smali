.class public final LX/1Af0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Af4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/049Q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;Ljava/util/Map;)V
    .locals 10

    new-instance v1, LX/1Aey;

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    const/16 v9, 0xe

    move-wide v5, v3

    move-wide v7, v3

    invoke-direct/range {v1 .. v9}, LX/1Aey;-><init>(ZJJJI)V

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->bl(LX/09c9;)V

    return-void
.end method

.method public final LLZZ(Ljava/lang/String;)Z
    .locals 2

    const-string v1, "search_result_click"

    const-string v0, "feed_enter"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
