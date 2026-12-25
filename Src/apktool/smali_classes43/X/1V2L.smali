.class public final LX/1V2L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, LX/1V2L;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    invoke-static {}, LX/05Rb;->LJII()I

    move-result v7

    sget-object v0, LX/1V2M;->Companion:LX/1V2O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x7d

    const/16 v6, 0x3e8

    if-ge v7, v0, :cond_6

    sget-object v5, LX/1V2M;->POOR:LX/1V2M;

    :goto_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string v1, "search_network_prefetch_approach_is_aggressive"

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v3

    sget-object v1, LX/1V2N;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    if-eqz v3, :cond_2

    const/16 v6, 0xbb8

    :cond_0
    :goto_1
    mul-int/lit16 v2, v6, 0x400

    mul-int/lit16 v0, v7, 0x400

    int-to-float v1, v0

    if-eqz v3, :cond_1

    const v0, 0x3ecccccd    # 0.4f

    :goto_2
    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, LX/1V2L;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v0}, LX/089F;->LJJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    return-void

    :cond_1
    const/high16 v0, 0x3e800000    # 0.25f

    goto :goto_2

    :cond_2
    const/16 v6, 0x5dc

    goto :goto_1

    :cond_3
    if-nez v3, :cond_0

    const/16 v6, 0x258

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_5

    const/16 v6, 0x12c

    goto :goto_1

    :cond_5
    const/16 v6, 0x96

    goto :goto_1

    :cond_6
    if-ge v7, v6, :cond_7

    sget-object v5, LX/1V2M;->CELLULAR:LX/1V2M;

    goto :goto_0

    :cond_7
    sget-object v5, LX/1V2M;->WIFI:LX/1V2M;

    goto :goto_0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "AdaptiveVideoPreloadCoordinator@82d8.preloadAsync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1V2L;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
