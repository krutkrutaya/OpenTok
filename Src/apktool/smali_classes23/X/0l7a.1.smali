.class public final LX/0l7a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IShareAwemeCacheService;


# static fields
.field public static final LIZIZ:LX/0l7a;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/service/IShareAwemeCacheService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0l7a;

    invoke-direct {v0}, LX/0l7a;-><init>()V

    sput-object v0, LX/0l7a;->LIZIZ:LX/0l7a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/service/IShareAwemeCacheService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IShareAwemeCacheService;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0l7a;->LIZ:Lcom/ss/android/ugc/aweme/service/IShareAwemeCacheService;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "no implement IShareAwemeCacheService"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/0l6d;LX/0LZ7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "LX/0l6d;",
            "LX/0LZ7;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lcom/ss/android/ugc/aweme/model/PaidVideoItem;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0l7a;->LIZ:Lcom/ss/android/ugc/aweme/service/IShareAwemeCacheService;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/service/IShareAwemeCacheService;->LIZ(Ljava/util/List;LX/0l6d;LX/0LZ7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(JLX/0l6d;LX/0l56;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/0l7a;->LIZ:Lcom/ss/android/ugc/aweme/service/IShareAwemeCacheService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/service/IShareAwemeCacheService;->LIZIZ(JLX/0l6d;LX/0l56;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0l7Y;JLjava/util/Collection;)V
    .locals 1

    iget-object v0, p0, LX/0l7a;->LIZ:Lcom/ss/android/ugc/aweme/service/IShareAwemeCacheService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/service/IShareAwemeCacheService;->LIZJ(LX/0l7Y;JLjava/util/Collection;)V

    return-void
.end method

.method public final LIZLLL(LX/0l6d;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0l7a;->LIZ:Lcom/ss/android/ugc/aweme/service/IShareAwemeCacheService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/service/IShareAwemeCacheService;->LIZLLL(LX/0l6d;Ljava/util/List;)V

    return-void
.end method

.method public final LJ(J)V
    .locals 1

    iget-object v0, p0, LX/0l7a;->LIZ:Lcom/ss/android/ugc/aweme/service/IShareAwemeCacheService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/service/IShareAwemeCacheService;->LJ(J)V

    return-void
.end method

.method public final LJFF(LX/0LZ7;)V
    .locals 1

    iget-object v0, p0, LX/0l7a;->LIZ:Lcom/ss/android/ugc/aweme/service/IShareAwemeCacheService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/IShareAwemeCacheService;->LJFF(LX/0LZ7;)V

    return-void
.end method

.method public final LJI(JLX/0l6a;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0LZ7;)V
    .locals 6

    iget-object v0, p0, LX/0l7a;->LIZ:Lcom/ss/android/ugc/aweme/service/IShareAwemeCacheService;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-wide v1, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/service/IShareAwemeCacheService;->LJI(JLX/0l6a;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0LZ7;)V

    return-void
.end method

.method public final LJII(Ljava/util/List;LX/0l58;LX/0TEL;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iget-object v0, p0, LX/0l7a;->LIZ:Lcom/ss/android/ugc/aweme/service/IShareAwemeCacheService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/service/IShareAwemeCacheService;->LJII(Ljava/util/List;LX/0l58;LX/0TEL;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
