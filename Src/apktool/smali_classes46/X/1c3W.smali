.class public final LX/1c3W;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/exp/S2SRecommendListConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/exp/S2SRecommendListConfig;

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x4

    const-wide/16 v4, 0x1f40

    const/4 v6, 0x1

    const/16 v9, 0x64

    move v7, v6

    move v8, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/exp/S2SRecommendListConfig;-><init>(ZIIJIZZI)V

    sput-object v0, LX/1c3W;->LIZ:Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/exp/S2SRecommendListConfig;

    const/16 v0, 0x20f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1c3W;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/exp/S2SRecommendListConfig;
    .locals 1

    sget-object v0, LX/1c3W;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/exp/S2SRecommendListConfig;

    return-object v0
.end method

.method public static final LIZIZ()Z
    .locals 1

    invoke-static {}, LX/1c3W;->LIZ()Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/exp/S2SRecommendListConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/exp/S2SRecommendListConfig;->enabled:Z

    return v0
.end method

.method public static final LIZJ()I
    .locals 2

    invoke-static {}, LX/1c3W;->LIZ()Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/exp/S2SRecommendListConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/exp/S2SRecommendListConfig;->maxImageCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc

    if-le v1, v0, :cond_0

    const/16 v1, 0xc

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x6

    return v1
.end method

.method public static final LIZLLL()I
    .locals 2

    invoke-static {}, LX/1c3W;->LIZ()Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/exp/S2SRecommendListConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/social/creation/api/addtostory/exp/S2SRecommendListConfig;->maxTextCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_0

    const/16 v1, 0xa

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x4

    return v1
.end method
