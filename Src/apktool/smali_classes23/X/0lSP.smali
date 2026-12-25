.class public final LX/0lSP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/series/feed/model/MyListSceneEnum;)I
    .locals 6

    sget-object v1, LX/0lSb;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/ab/DramaMyListConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minidrama/ab/DramaMyListConfig;->enable:Z

    const/4 v5, 0x3

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :goto_0
    sget-object v1, LX/0lS9;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_2

    if-ne v0, v3, :cond_3

    if-ne v2, v5, :cond_1

    :cond_0
    const/4 v5, 0x2

    :cond_1
    return v5

    :cond_2
    if-eq v2, v3, :cond_1

    if-eq v2, v5, :cond_0

    :cond_3
    const/4 v5, 0x1

    return v5

    :cond_4
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/ab/DramaMyListConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/minidrama/ab/DramaMyListConfig;->listUiType:I

    if-eq v0, v4, :cond_6

    if-eq v0, v3, :cond_5

    const/4 v2, 0x1

    goto :goto_0

    :cond_5
    const/4 v2, 0x3

    goto :goto_0

    :cond_6
    const/4 v2, 0x2

    goto :goto_0
.end method
