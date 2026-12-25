.class public final LX/0o9z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/00Sx;LX/01eO;Lcom/bytedance/als/f0;)LX/01eO;
    .locals 1

    sget-object v0, LX/00Sx;->LAZY:LX/00Sx;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/00Sx;->FORCE_LAZY:LX/00Sx;

    if-eq p0, v0, :cond_0

    return-object p1

    :cond_0
    return-object p2
.end method

.method public static final LIZIZ(Lcom/bytedance/als/f0;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/00Sx;Lcom/bytedance/als/f0;)LX/01eO;
    .locals 1

    sget-object v0, LX/00Sx;->LAZY:LX/00Sx;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/00Sx;->FORCE_LAZY:LX/00Sx;

    if-eq p2, v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Lglp/e;->LIZ:Lglp/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lglp/e;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    return-object p3
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/00Sx;I)LX/00Sx;
    .locals 1

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p2, 0x4

    sget-object v0, Lglp/e;->LIZ:Lglp/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lglp/e;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, LX/00Sx;->LAZY:LX/00Sx;

    :cond_1
    return-object p1

    :cond_2
    if-nez p1, :cond_1

    sget-object p1, LX/00Sx;->IMMEDIATE:LX/00Sx;

    return-object p1
.end method
