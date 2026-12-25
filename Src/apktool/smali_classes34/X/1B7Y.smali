.class public final synthetic LX/1B7Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1B7Y;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/1B7Y;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v4, 0x0

    :try_start_0
    sget-object v0, LX/0GST;->LIZ:LX/0GSQ;

    invoke-virtual {v0}, LX/0GSQ;->LIZ()LX/03Pk;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, LX/06Rd;->Undefine:LX/06Rd;

    invoke-interface {v3, v1, v0}, LX/03Pk;->LJJJJZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/06Rd;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1B7Z;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    if-eqz v2, :cond_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/1B7Z;->LIZLLL:Z

    if-nez v0, :cond_0

    sget-object v0, LX/1B7Z;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1B7Z;->LIZIZ:LX/03Pk;

    sput-object v3, LX/1B7Z;->LIZIZ:LX/03Pk;

    if-eq v0, v3, :cond_1

    move-object v4, v0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    throw v0

    :cond_0
    move-object v4, v3

    :cond_1
    :goto_0
    monitor-exit v1

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/03Pk;->release()V

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/03Pk;->release()V

    :cond_2
    :goto_1
    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method
