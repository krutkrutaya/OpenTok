.class public final Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/SeriesAdServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesAdService;


# instance fields
.field public final LIZIZ:LX/0l4Q;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0l4Q;

    invoke-direct {v0}, LX/0l4Q;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/SeriesAdServiceImpl;->LIZIZ:LX/0l4Q;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1ZcC;
    .locals 10

    const-class v0, Lcom/ss/android/ugc/aweme/api/IDramaBlockingAdProvider;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/api/IDramaBlockingAdProvider;

    if-eqz v0, :cond_0

    move-object v2, p1

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/api/IDramaBlockingAdProvider;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0W7o;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1ZcC;

    iget-object v3, v0, LX/0W7o;->LIZ:Ljava/lang/String;

    iget-object v4, v0, LX/0W7o;->LIZIZ:Ljava/lang/String;

    iget-object v5, v0, LX/0W7o;->LIZJ:Ljava/lang/String;

    iget v6, v0, LX/0W7o;->LIZLLL:I

    iget-object v7, v0, LX/0W7o;->LJ:Ljava/lang/Integer;

    iget-object v8, v0, LX/0W7o;->LJFF:Ljava/lang/String;

    iget-object v9, v0, LX/0W7o;->LJI:Ljava/lang/String;

    invoke-direct/range {v1 .. v9}, LX/1ZcC;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 7

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/api/IDramaBlockingAdProvider;

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/api/IDramaBlockingAdProvider;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/api/IDramaBlockingAdProvider;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/SeriesAdServiceImpl;->LIZIZ:LX/0l4Q;

    invoke-virtual {v0, p1}, LX/0l4Q;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LIZLLL(Z)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/SeriesAdServiceImpl;->LIZIZ:LX/0l4Q;

    invoke-virtual {v0}, LX/0l4Q;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/SeriesAdServiceImpl;->LIZIZ:LX/0l4Q;

    invoke-virtual {v0}, LX/0l4Q;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/api/IDramaBlockingAdProvider;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/api/IDramaBlockingAdProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/api/IDramaBlockingAdProvider;->LIZLLL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/api/IDramaBlockingAdProvider;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/api/IDramaBlockingAdProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/api/IDramaBlockingAdProvider;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/SeriesAdServiceImpl;->LIZIZ:LX/0l4Q;

    iget-object v0, v1, LX/0l4Q;->LIZ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v1, LX/0l4Q;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/0l4Q;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/api/IDramaBlockingAdProvider;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/api/IDramaBlockingAdProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/api/IDramaBlockingAdProvider;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method
