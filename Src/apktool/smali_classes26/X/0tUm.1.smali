.class public final LX/0tUm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tUi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ()LX/0tRY;
    .locals 6

    invoke-static {}, LX/0oC0;->LIZ()I

    move-result v1

    const/4 v4, 0x3

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0oC0;->LIZ()I

    move-result v0

    if-eq v0, v4, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/16 v2, 0xf

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, LX/0tRY;

    invoke-direct {v0, v3, v1, v1, v2}, LX/0tRY;-><init>(ILjava/util/List;Ljava/util/List;I)V

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0tUo;->LIZ()Lcom/ss/android/ugc/aweme/story/debug/IStoryActiveFriendsDebugService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/debug/IStoryActiveFriendsDebugService;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0tRY;

    invoke-direct {v0, v3, v1, v1, v2}, LX/0tRY;-><init>(ILjava/util/List;Ljava/util/List;I)V

    return-object v0

    :cond_2
    sget-object v5, LX/0tUp;->LIZ:LX/0tUn;

    if-nez v5, :cond_3

    new-instance v0, LX/0tRY;

    invoke-direct {v0, v3, v1, v1, v2}, LX/0tRY;-><init>(ILjava/util/List;Ljava/util/List;I)V

    return-object v0

    :cond_3
    iget v0, v5, LX/0tUn;->LIZ:I

    if-lt v0, v4, :cond_4

    iget-object v0, v5, LX/0tUn;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    new-instance v4, LX/0tRY;

    iget v3, v5, LX/0tUn;->LIZ:I

    iget-object v2, v5, LX/0tUn;->LIZIZ:Ljava/util/List;

    iget-object v1, v5, LX/0tUn;->LIZJ:Ljava/util/List;

    iget-object v0, v5, LX/0tUn;->LIZLLL:Ljava/util/List;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0tRY;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v4

    :cond_4
    new-instance v0, LX/0tRY;

    invoke-direct {v0, v3, v1, v1, v2}, LX/0tRY;-><init>(ILjava/util/List;Ljava/util/List;I)V

    return-object v0
.end method
