.class public final LX/1FJP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "LX/1FJN;",
            "LX/1FJO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1FJP;

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0x32

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    sput-object v1, LX/1FJP;->LIZ:Landroid/util/LruCache;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_1
    if-nez p1, :cond_3

    if-nez p2, :cond_3

    return-void

    :cond_1
    move-object p2, v4

    goto :goto_1

    :cond_2
    move-object p1, v4

    goto :goto_0

    :cond_3
    new-instance v3, LX/1FJN;

    invoke-direct {v3, p0}, LX/1FJN;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sget-object v2, LX/1FJP;->LIZ:Landroid/util/LruCache;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FJO;

    new-instance v0, LX/1FJO;

    if-nez p1, :cond_5

    if-eqz v1, :cond_4

    iget-object p1, v1, LX/1FJO;->LIZ:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object p1, v4

    :cond_5
    :goto_2
    if-nez p2, :cond_6

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_6
    move-object v4, p2

    goto :goto_4

    :goto_3
    iget-object v4, v1, LX/1FJO;->LIZIZ:Ljava/lang/String;

    :cond_7
    :goto_4
    invoke-direct {v0, p1, v4}, LX/1FJO;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FJO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
