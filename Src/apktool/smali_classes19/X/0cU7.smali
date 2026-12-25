.class public final LX/0cU7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UTO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1UTK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:LX/0cTc;


# direct methods
.method public constructor <init>(LX/0cTc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cU7;->LIZ:LX/0cTc;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 2

    iget-object v1, p0, LX/0cU7;->LIZ:LX/0cTc;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0cU7;->LIZ:LX/0cTc;

    invoke-virtual {v0, p1, p2}, LX/0cTc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    const-string v3, ""

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    move-object v4, v3

    move v6, v5

    move v7, v5

    move v11, v5

    invoke-direct/range {v2 .. v11}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZIILjava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v2, p2}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;->setEffects(Ljava/util/List;)V

    iget-object v1, p0, LX/0cU7;->LIZ:LX/0cTc;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0cU7;->LIZ:LX/0cTc;

    invoke-virtual {v0, p1, v2}, LX/0cTc;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZJ(Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, LX/0cU7;->LIZ:LX/0cTc;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0cU7;->LIZ:LX/0cTc;

    invoke-virtual {v0, p1}, LX/0cTc;->LIZJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0cU7;->LIZ:LX/0cTc;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0cU7;->LIZ:LX/0cTc;

    invoke-virtual {v0, p1, p2}, LX/0cTc;->LJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0cU7;->LIZ:LX/0cTc;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0cU7;->LIZ:LX/0cTc;

    invoke-virtual {v0, p1, p2, p3}, LX/0cTc;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJFF(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 2

    iget-object v1, p0, LX/0cU7;->LIZ:LX/0cTc;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0cU7;->LIZ:LX/0cTc;

    invoke-virtual {v0, p1}, LX/0cTc;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
