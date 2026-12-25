.class public final LX/1HbS;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/LoadMorePerfComponent;->LLJLILLLLZIIL:LX/051O;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x3f7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {v2, v1}, LX/050b;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/06ZP;->LIZ:Ljava/util/Set;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/06ZP;->LIZ:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    const-string v0, "common_cache_item"

    invoke-static {p0, v0}, LX/0AVF;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0J3L;

    if-eqz v2, :cond_1

    sget-object v0, LX/09kO;->LIZ:Ljava/lang/Object;

    sget-object v1, LX/0F5R;->REACH_BOTTOM:LX/0F5R;

    iget-object v0, v2, LX/0J3L;->LIZ:LX/06ZM;

    invoke-static {v1, v0}, LX/09kO;->LIZIZ(LX/0F5R;LX/06ZM;)LX/0F6k;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0F6k;->LIZLLL(LX/0J3L;)V

    :cond_1
    return-void
.end method
