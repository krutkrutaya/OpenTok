.class public final LX/12Z7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ILcom/ss/android/ugc/aweme/base/ImageUrlModel;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;->getUrls()Ljava/util/List;

    move-result-object v3

    const/4 v0, 0x0

    if-nez v3, :cond_0

    return-object v0

    :cond_0
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v1, p0, 0x1

    if-lt v2, v1, :cond_1

    invoke-static {v3, p0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;Landroid/content/Context;)Ljava/lang/Integer;
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;->imageUrlLocal:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/1Gv0;->LIZ(Lcom/ss/android/ugc/aweme/base/ImageUrlModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/030C;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Gv0;->LIZJ(Ljava/lang/String;)J

    move-result-wide v3

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;->minLocalVersion:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :try_start_0
    invoke-static {v0, v5}, LX/12Z7;->LIZ(ILcom/ss/android/ugc/aweme/base/ImageUrlModel;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0B1e;->LJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;)LX/0G77;
    .locals 7

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;->imageUrlLocal:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    const/4 v5, 0x0

    if-nez v6, :cond_0

    return-object v5

    :cond_0
    invoke-static {v6}, LX/1Gv0;->LIZ(Lcom/ss/android/ugc/aweme/base/ImageUrlModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/030C;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Gv0;->LIZJ(Ljava/lang/String;)J

    move-result-wide v3

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;->minLocalVersion:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v6}, LX/12Z7;->LIZ(ILcom/ss/android/ugc/aweme/base/ImageUrlModel;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {p0, v1}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v5
.end method
