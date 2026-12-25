.class public final LX/1FOd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1FOd;->LL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v0, LX/0M1p;->LIZ:LX/0M1p;

    iget-object v4, p0, LX/1FOd;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0M1p;->LJJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0M1p;->LJFF(Ljava/lang/String;)V

    invoke-static {}, LX/0M1t;->LJIIIIZZ()LX/1FOf;

    move-result-object v8

    sget-object v7, LX/0M1p;->LIZIZ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    sget-object v6, LX/0M1p;->LJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1FOg;

    if-nez v3, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v5, v3, LX/1FOg;->LJIL:LX/1FOf;

    iget-object v2, v3, LX/1FOg;->LIZ:Ljava/lang/String;

    iget-object v1, v3, LX/1FOg;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, v3, LX/1FOg;->LJJ:Z

    invoke-static {v5, v2, v1, v0, v8}, LX/1FOe;->LIZIZ(LX/1FOf;Ljava/lang/String;Ljava/lang/String;ZLX/1FOf;)LX/1F9b;

    move-result-object v5

    iget-boolean v2, v3, LX/1FOg;->LJIILIIL:Z

    iget-object v0, v5, LX/1F9b;->LIZ:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-nez v2, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    monitor-exit v7

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/1FOg;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0M1p;->LJIJJLI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0M1p;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_2
    :try_start_1
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0M1p;->LJIIZILJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v5}, LX/1FOg;->LIZ(LX/1F9b;)V

    iput-boolean v1, v3, LX/1FOg;->LJIJJLI:Z

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    :try_start_2
    invoke-static {}, LX/0A1P;->LIZ()Lcom/ss/android/ugc/aweme/api/ICommonLogger;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip_t5 page_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1FOg;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " page_instance_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is_stable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1FOg;->LJJI:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " change_reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1FOg;->LJJIFFI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " report_unstable_t5_event=0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/api/ICommonLogger;->d()V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0M1p;->LJJJJLL(Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_3
    const/4 v9, 0x1

    goto :goto_5

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :goto_4
    monitor-exit v7

    :cond_4
    :goto_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
