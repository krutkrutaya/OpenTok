.class public final LX/1Aor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Aos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()LX/0Rc5;
    .locals 3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "preload_scene"

    const-string v0, "search_markdown_content"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/0Rc5;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v0, v2}, LX/0Rc5;-><init>(ZZLjava/util/Map;)V

    return-object v1
.end method

.method public static LIZIZ(LX/1Aos;)Z
    .locals 2

    invoke-interface {p0}, LX/1Aos;->getContent()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-interface {p0}, LX/1Aos;->getSnippet()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 v1, 0x1

    return v1
.end method
