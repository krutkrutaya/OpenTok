.class public final Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Pr9;LX/1ZYK;)I
    .locals 11

    iget-object v0, p1, LX/1ZYK;->LJII:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0Pr9;->LJJJJJ(Ljava/lang/String;)Z

    move-result v0

    const/16 v4, 0xc

    const/4 v3, 0x0

    const-string v8, ", uiEnableState="

    const-string v6, "calculateUIState, stateData="

    const/16 v7, 0x9a

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    iget-object v0, v0, LX/0scj;->LIZ:Ljava/lang/String;

    invoke-static {v7, v0}, LX/1JLw;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v3, v3}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return v1

    :cond_0
    iget-wide v0, p1, LX/1ZYK;->LJI:J

    sget-wide v9, LX/1ZYS;->LJ:J

    cmp-long v2, v0, v9

    const/4 v5, 0x0

    if-gtz v2, :cond_1

    invoke-virtual {p0}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    iget-object v0, v0, LX/0scj;->LIZ:Ljava/lang/String;

    invoke-static {v7, v0}, LX/1JLw;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uiEnableState=0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v3, v3}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return v5

    :cond_1
    invoke-virtual {p0}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    iget-object v0, v0, LX/0scj;->LIZ:Ljava/lang/String;

    invoke-static {v7, v0}, LX/1JLw;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v3, v3}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return v1
.end method

.method public static LIZIZ(LX/0Pr9;LX/0sdN;LX/1KyU;Ljava/lang/String;JI)V
    .locals 9

    and-int/lit8 v0, p6, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget-object v5, LX/0bXx;->NORMAL:LX/0bXx;

    :goto_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const-string p3, ""

    :cond_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    const-wide/16 p4, -0x3e8

    :cond_1
    const-string v2, "PLAYBOOK_UTIL"

    const/16 v0, 0x15c

    invoke-static {v0, v2}, LX/1JLw;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "callbackConfigChangeFail, rule.name="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    iget-object v0, v0, LX/0scj;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", failReason="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", failMessage="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", playbookTask="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v1}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p2, :cond_2

    invoke-interface {p2, p3, p4, p5}, LX/1KyU;->LIZIZ(Ljava/lang/String;J)V

    :cond_2
    iget-wide v1, p1, LX/0sdN;->LIZIZ:J

    iget-object v0, p0, LX/0Pr9;->LL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1KyU;

    invoke-virtual {p0}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    iget-object v4, v0, LX/0scj;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "invokeConfigChangeFail, failReason="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stateId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, p3, p4, p5}, LX/1KyU;->LIZIZ(Ljava/lang/String;J)V

    goto :goto_1

    :cond_3
    move-object v5, v1

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public static final LIZJ(LX/0Pr9;Ljava/lang/Object;LX/0sdN;LX/1KyU;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0Pr9;",
            "TT;",
            "LX/0sdN;",
            "LX/1KyU;",
            "Z)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    sget-object v0, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "PLAYBOOK_UTIL"

    const/16 v0, 0x149

    invoke-static {v0, v1}, LX/1JLw;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "callbackConfigChangeSuccess, playEntity.name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    iget-object v0, v0, LX/0scj;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newParamJsonStr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", playbookTask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0, v0}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p3, :cond_0

    iget-wide v0, p2, LX/0sdN;->LIZIZ:J

    invoke-interface {p3, v0, v1, v6, p4}, LX/1KyU;->LIZ(JLjava/lang/String;Z)V

    :cond_0
    iget-wide v1, p2, LX/0sdN;->LIZIZ:J

    iget-object v0, p0, LX/0Pr9;->LL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1KyU;

    invoke-virtual {p0}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    iget-object v4, v0, LX/0scj;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "invokeOnConfigChangeSuccess, newJsonParams="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stateId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v1, v2, v6, p4}, LX/1KyU;->LIZ(JLjava/lang/String;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final LIZLLL(LX/0Pr9;)V
    .locals 4

    const-string v1, "PLAYBOOK_UTIL"

    const/16 v0, 0x192

    invoke-static {v0, v1}, LX/1JLw;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "callOnEntityEnd, playEntity.name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    iget-object v0, v0, LX/0scj;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v0, v3, v2, v1, v1}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Pr9;->LJJLI(I)V

    return-void
.end method

.method public static final LJ(LX/0Pr9;ILX/0sdN;LX/1KyU;)V
    .locals 4

    const-string v1, "PLAYBOOK_UTIL"

    const/16 v0, 0x192

    invoke-static {v0, v1}, LX/1JLw;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "callbackSettingPageDismiss, playEntity.name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    iget-object v0, v0, LX/0scj;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", playbookTask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v0, v3, v2, v1, v1}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p3, :cond_0

    iget-wide v0, p2, LX/0sdN;->LIZIZ:J

    invoke-interface {p3, p1, v0, v1}, LX/1KyU;->LJI(IJ)V

    :cond_0
    return-void
.end method

.method public static final LJFF(LX/0Pr9;LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    const-string v1, "PLAYBOOK_UTIL"

    const/16 v0, 0x19e

    invoke-static {v0, v1}, LX/1JLw;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "callbackSettingPagePrepareShow, playEntity.name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    iget-object v0, v0, LX/0scj;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", playbookTask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v0, v3, v2, v1, v1}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/1KyU;->LIZJ()V

    :cond_0
    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "PlayEntity"

    const/16 v0, 0xd0

    invoke-static {v0, v1}, LX/1JLw;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "postShowSettingPageTimeOutRunnable, name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    iget-object v0, v0, LX/0scj;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0H4V;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/0Pr9;->LJJJZ()V

    new-instance v3, LX/1KyM;

    invoke-direct {v3, p0, p1, p2, p3}, LX/1KyM;-><init>(LX/0Pr9;LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v3, p0, LX/0Pr9;->LLJJJJJIL:LX/1KyM;

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicPlayOptConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicPlayOptConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicPlayOptConfigSetting;->entityShowSettingPageTimeOut()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LJI(LX/0Pr9;LX/0sdN;LX/1KyU;LX/1EbR;Ljava/lang/String;JI)V
    .locals 1

    and-int/lit8 v0, p7, 0x8

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_0

    const-wide/16 p5, -0x3e8

    :cond_0
    invoke-virtual {p0}, LX/0Pr9;->LJJJZ()V

    if-eqz p2, :cond_1

    invoke-interface {p2, p5, p6}, LX/1KyU;->LJII(J)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Pr9;->LJJLI(I)V

    return-void
.end method

.method public static final LJII(LX/0Pr9;ILX/0sdN;LX/1KyU;Z)V
    .locals 4

    const-string v1, "PLAYBOOK_UTIL"

    const/16 v0, 0x178

    invoke-static {v0, v1}, LX/1JLw;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "callbackSettingPageShowSuccess, playEntity.name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    iget-object v0, v0, LX/0scj;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", playbookTask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v0, v3, v2, v1, v1}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/0Pr9;->LJJJZ()V

    if-eqz p3, :cond_0

    iget-wide v0, p2, LX/0sdN;->LIZIZ:J

    invoke-interface {p3, p1, v0, v1}, LX/1KyU;->LJIIIZ(IJ)V

    :cond_0
    if-eqz p4, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0Pr9;->LJJLI(I)V

    :cond_1
    return-void
.end method

.method public static final LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;)Landroid/content/Context;
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-static {p0, v1}, LX/0Rzy;->LJJIJIL(Landroidx/fragment/app/Fragment;Z)Landroid/content/Context;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, LX/02LM;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/content/Context;

    return-object p0

    :cond_1
    instance-of v0, p0, Landroid/content/Context;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, v1}, LX/0Rzy;->LJJIJIIJI(Landroid/content/Context;Z)Landroid/content/Context;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/view/View;

    invoke-static {p0, v1}, LX/0Rzy;->LJJIJIIJIL(Landroid/view/View;Z)Landroid/content/Context;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0Rzy;->LJJIJIIJI(Landroid/content/Context;Z)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final LJIIIZ()Z
    .locals 6

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    :goto_0
    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LJIIJ(Ljava/lang/String;)Z
    .locals 3

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "LINK_MIC_ABILITY_MANAGER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0RmC;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, LX/0RmC;

    if-eqz v2, :cond_1

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-interface {v2, p0}, LX/0RmC;->LJIL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/service/ILinkMicInteractAbilityService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/service/ILinkMicInteractAbilityService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/service/ILinkMicInteractAbilityService;->bP()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public static final LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJIIL(LX/0Pr9;LX/0sdN;LX/1KyU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 8

    const-string v1, "PLAYBOOK_UTIL"

    const/16 v0, 0x13f

    invoke-static {v0, v1}, LX/1JLw;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "callBackMutexHandleStart, playEntity.name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, p0

    invoke-virtual {v5}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    iget-object v0, v0, LX/0scj;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0, v0}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, LX/0Pr9;->LJJLI(I)V

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "LINK_MIC_ABILITY_MANAGER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0RmC;

    if-eqz v0, :cond_1

    check-cast v3, LX/0RmC;

    if-eqz v3, :cond_1

    move-object p0, p4

    move-object v7, p2

    move-object v6, p1

    if-eqz p5, :cond_0

    invoke-virtual {v5}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    iget-object v2, v0, LX/0scj;->LIZ:Ljava/lang/String;

    new-instance v4, Lkotlin/jvm/internal/AwS116S0400000_36_I1;

    const/16 p1, 0xe

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS116S0400000_36_I1;-><init>(LX/0Pr9;LX/0sdN;LX/1KyU;Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x19d

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v3, v2, v1, v4}, LX/0RmC;->LJIIIIZZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    return-void

    :cond_0
    invoke-virtual {v5}, LX/0Pr9;->LJJJI()LX/0scj;

    move-result-object v0

    iget-object v2, v0, LX/0scj;->LIZ:Ljava/lang/String;

    new-instance v4, Lkotlin/jvm/internal/AwS116S0400000_36_I1;

    const/16 p1, 0xf

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS116S0400000_36_I1;-><init>(LX/0Pr9;LX/0sdN;LX/1KyU;Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x19e

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v3, v2, v1, v4}, LX/0RmC;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    return-void

    :cond_1
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static LJIILIIL(Ljava/lang/String;Lkotlin/jvm/internal/AwS576S0100000_24_I1;Lkotlin/jvm/internal/AwS365S0200000_24_I1;)V
    .locals 9

    const/4 v7, 0x0

    new-instance v3, LX/1KyN;

    invoke-direct {v3, p0}, LX/1KyN;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget v1, v3, LX/1KyN;->LIZIZ:I

    iget-object v0, v3, LX/1KyN;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v1, v3, LX/1KyN;->LIZ:Ljava/lang/String;

    iget v0, v3, LX/1KyN;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/04JD;->LJFF(C)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v3, LX/1KyN;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1KyN;->LIZIZ:I

    goto :goto_0

    :cond_0
    iget v1, v3, LX/1KyN;->LIZIZ:I

    iget-object v0, v3, LX/1KyN;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v1, v0, :cond_1

    new-instance v2, LX/1KyX;

    sget-object v1, LX/1KyO;->LLJJJIL:LX/1KyO;

    const-string v0, ""

    invoke-direct {v2, v1, v0}, LX/1KyX;-><init>(LX/1KyO;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/1KyL;

    invoke-direct {v0, v4}, LX/1KyL;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/1KyL;->LIZLLL()LX/1KyT;

    move-result-object v6

    invoke-virtual {v0, v1}, LX/1KyL;->LIZIZ(LX/1KyO;)LX/1KyX;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v6, v0}, LX/1KyT;->LIZ(Ljava/util/Set;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object p0, p2

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v2, LX/1KyP;

    invoke-direct/range {v2 .. v9}, LX/1KyP;-><init>(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;LX/1KyT;ZLX/03KJ;Lkotlin/jvm/internal/AwS365S0200000_24_I1;)V

    invoke-virtual {p1, v5, v2}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v1, v3, LX/1KyN;->LIZ:Ljava/lang/String;

    iget v0, v3, LX/1KyN;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    const/16 v2, 0x5f

    if-nez v0, :cond_5

    if-eq v5, v2, :cond_5

    const/16 v0, 0x28

    if-ne v5, v0, :cond_2

    iget v0, v3, LX/1KyN;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1KyN;->LIZIZ:I

    new-instance v2, LX/1KyX;

    sget-object v1, LX/1KyO;->LLJJIJIL:LX/1KyO;

    const-string v0, "("

    invoke-direct {v2, v1, v0}, LX/1KyX;-><init>(LX/1KyO;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    const/16 v0, 0x29

    if-ne v5, v0, :cond_3

    iget v0, v3, LX/1KyN;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1KyN;->LIZIZ:I

    new-instance v2, LX/1KyX;

    sget-object v1, LX/1KyO;->LLJJJ:LX/1KyO;

    const-string v0, ")"

    invoke-direct {v2, v1, v0}, LX/1KyX;-><init>(LX/1KyO;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    const/4 v2, 0x0

    const/16 v1, 0x26

    if-ne v5, v1, :cond_4

    invoke-virtual {v3}, LX/1KyN;->LIZIZ()Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne v0, v1, :cond_9

    iget v0, v3, LX/1KyN;->LIZIZ:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v3, LX/1KyN;->LIZIZ:I

    new-instance v2, LX/1KyX;

    sget-object v1, LX/1KyO;->LLJJIJI:LX/1KyO;

    const-string v0, "&&"

    invoke-direct {v2, v1, v0}, LX/1KyX;-><init>(LX/1KyO;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    const/16 v1, 0x7c

    if-ne v5, v1, :cond_b

    invoke-virtual {v3}, LX/1KyN;->LIZIZ()Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne v0, v1, :cond_a

    iget v0, v3, LX/1KyN;->LIZIZ:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v3, LX/1KyN;->LIZIZ:I

    new-instance v2, LX/1KyX;

    sget-object v1, LX/1KyO;->LLJJIJIIJIL:LX/1KyO;

    const-string v0, "||"

    invoke-direct {v2, v1, v0}, LX/1KyX;-><init>(LX/1KyO;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    iget v6, v3, LX/1KyN;->LIZIZ:I

    :goto_2
    iget v1, v3, LX/1KyN;->LIZIZ:I

    iget-object v0, v3, LX/1KyN;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_7

    iget-object v1, v3, LX/1KyN;->LIZ:Ljava/lang/String;

    iget v0, v3, LX/1KyN;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_6

    if-ne v1, v2, :cond_7

    :cond_6
    iget v0, v3, LX/1KyN;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1KyN;->LIZIZ:I

    goto :goto_2

    :cond_7
    new-instance v5, LX/1KyX;

    sget-object v2, LX/1KyO;->LL:LX/1KyO;

    iget-object v1, v3, LX/1KyN;->LIZ:Ljava/lang/String;

    iget v0, v3, LX/1KyN;->LIZIZ:I

    invoke-virtual {v1, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v2, v0}, LX/1KyX;-><init>(LX/1KyO;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    monitor-enter v3

    :try_start_0
    invoke-static {v6, v4, v7, v8, p0}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJIILJJIL(LX/1KyT;Ljava/util/Map;ZLX/03KJ;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_9
    const-string v0, "illegal single \'&\u2019, \'&&\' expected"

    invoke-virtual {v3, v0}, LX/1KyN;->LIZ(Ljava/lang/String;)V

    throw v2

    :cond_a
    const-string v0, "illegal single \'|\', \'||\' expected"

    invoke-virtual {v3, v0}, LX/1KyN;->LIZ(Ljava/lang/String;)V

    throw v2

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "illegal character: \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1KyN;->LIZ(Ljava/lang/String;)V

    throw v2
.end method

.method public static final LJIILJJIL(LX/1KyT;Ljava/util/Map;ZLX/03KJ;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1KyT;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;Z",
            "LX/03KJ<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/1KyT;->LIZIZ(Ljava/util/Map;)Z

    move-result p1

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p3, LX/03KJ;->element:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p3, LX/03KJ;->element:Ljava/lang/Object;

    return-void

    :cond_1
    iget-object p0, p3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final LJIILL(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt$observeLifecycleDestroy$1;

    invoke-direct {v0, p1}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt$observeLifecycleDestroy$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method
