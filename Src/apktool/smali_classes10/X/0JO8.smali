.class public final LX/0JO8;
.super LX/06LK;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Jki;

.field public final LIZIZ:LX/0Jkk;

.field public volatile LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/06LK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Jkj;LX/0Jkl;)V
    .locals 0

    invoke-direct {p0}, LX/06LK;-><init>()V

    iput-object p1, p0, LX/0JO8;->LIZ:LX/0Jki;

    iput-object p2, p0, LX/0JO8;->LIZIZ:LX/0Jkk;

    return-void
.end method


# virtual methods
.method public final LJ(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lcom/bytedance/retrofit2/Retrofit;)LX/06uv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lcom/bytedance/retrofit2/Retrofit;",
            ")",
            "LX/06uv<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            "*>;"
        }
    .end annotation

    new-instance v0, LX/1QMR;

    invoke-direct {v0, p0, p3, p1, p2}, LX/1QMR;-><init>(LX/0JO8;Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method

.method public final LJI()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/06LK;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0JO8;->LIZ:LX/0Jki;

    check-cast v0, LX/0Jkj;

    iget-object v0, v0, LX/0Jkj;->LIZ:LX/06Gi;

    invoke-virtual {v0}, LX/06Gi;->LIZLLL()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0JO8;->LIZJ:Ljava/util/List;

    if-nez v0, :cond_4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0JO8;->LIZJ:Ljava/util/List;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0JO8;->LIZIZ:LX/0Jkk;

    check-cast v0, LX/0Jkl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/app/api/ICommonConvertFactoryProvider;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/app/api/ICommonConvertFactoryProvider;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/app/api/ICommonConvertFactoryProvider;->LIZ()Ljava/util/List;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    iput-object v1, p0, LX/0JO8;->LIZJ:Ljava/util/List;

    :cond_2
    move-object v0, v1

    :cond_3
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    return-object v0
.end method
