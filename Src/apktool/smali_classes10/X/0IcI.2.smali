.class public final LX/0IcI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0IZu;


# direct methods
.method public constructor <init>(LX/0IZu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IcI;->LIZ:LX/0IZu;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 7

    iget-object v3, p0, LX/0IcI;->LIZ:LX/0IZu;

    iget-object v2, v3, LX/0IZu;->LJI:LX/0IZq;

    iget v1, v2, LX/0IZq;->LJFF:I

    const/4 v0, 0x2

    const/4 v5, 0x0

    if-eq v1, v0, :cond_1

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v0, "[ConfigProcessorV2] _computeLiveConfigUniqueId skip: no stream data"

    invoke-virtual {v3, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-object v5

    :cond_1
    invoke-virtual {v2}, LX/0IZq;->LJIL()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, LX/0IZq;->LJJI()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    const-string v3, " sessionId="

    if-nez v0, :cond_4

    invoke-static {v4}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;->LIZIZ:Lcom/tiktok/ttkmedia/configcenter/ConfigCenter;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "*"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0IcI;->LIZ:LX/0IZu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ConfigProcessorV2] _computeLiveConfigUniqueId roomId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " uniqueId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_3
    return-object v5

    :cond_4
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0IcI;->LIZ:LX/0IZu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ConfigProcessorV2] _computeLiveConfigUniqueId incomplete roomId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_5
    return-object v5
.end method

.method public final LIZIZ()V
    .locals 6

    iget-object v0, p0, LX/0IcI;->LIZ:LX/0IZu;

    iget-boolean v0, v0, LX/0IZu;->LJJJJL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0IcI;->LIZ()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0IcI;->LIZ:LX/0IZu;

    iget-object v0, v1, LX/0IZu;->LJJJJLL:LX/03w2;

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0IZu;->LJJJJZI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0IcI;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJJJZI:Ljava/lang/String;

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;->getInstance()Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;

    move-result-object v1

    iget-object v0, p0, LX/0IcI;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJJJZI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;->hasVVConfig(Ljava/lang/String;)Z

    move-result v3

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0IcI;->LIZ:LX/0IZu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ConfigProcessorV2] cached VV config matched, configUniqueId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IcI;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJJJZI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasConfigInConfigCenter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {p0}, LX/0IcI;->LIZJ()V

    return-void

    :cond_3
    invoke-virtual {p0, v4}, LX/0IcI;->LIZLLL(I)V

    :cond_4
    invoke-virtual {p0}, LX/0IcI;->LJ()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0IcI;->LIZ:LX/0IZu;

    iget-object v3, v0, LX/0IZu;->LJJJLIIL:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;->getInstance()Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;->removeVVConfigs(Ljava/lang/String;)V

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0IcI;->LIZ:LX/0IZu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ConfigProcessorV2] removeManagedConfigs: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/0IcI;->LIZ:LX/0IZu;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0IZu;->LJJJLIIL:Ljava/lang/String;

    :cond_6
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0IcI;->LIZ:LX/0IZu;

    const-string v0, "[ConfigProcessorV2] pre updateConfigs using facade"

    invoke-virtual {v1, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/0IcI;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    const-string/jumbo v2, "main"

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0IcI;->LIZ:LX/0IZu;

    iget-object v4, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0IcI;->LIZ:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJI:LX/0IZq;

    iget-object v0, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0IZq;->LJJ(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, p0, LX/0IcI;->LIZ:LX/0IZu;

    iget-object v2, v0, LX/0IZu;->LJI:LX/0IZq;

    iget-object v1, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    const-string v0, "backup"

    invoke-virtual {v2, v1, v0}, LX/0IZq;->LJJ(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v3, :cond_b

    if-nez v1, :cond_b

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0IcI;->LIZ:LX/0IZu;

    const-string v0, "[ConfigProcessorV2] main + backup sdk params empty"

    invoke-virtual {v1, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    move-object v4, v2

    goto :goto_0

    :cond_a
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0IcI;->LIZJ()V

    return-void

    :cond_b
    invoke-static {}, Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;->getInstance()Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;

    move-result-object v0

    invoke-virtual {v0, v3, v1, v5, v4}, Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;->updateConfigs(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0IcI;->LIZ:LX/0IZu;

    iput-object v5, v0, LX/0IZu;->LJJJLIIL:Ljava/lang/String;

    :cond_c
    invoke-virtual {p0}, LX/0IcI;->LIZJ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v1, p0, LX/0IcI;->LIZ:LX/0IZu;

    iget-boolean v0, v1, LX/0IZu;->LJJJJL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0IcI;->LIZ:LX/0IZu;

    iget-object v2, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    :goto_0
    invoke-static {}, Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;->getInstance()Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;

    move-result-object v1

    invoke-virtual {p0}, LX/0IcI;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;->switchVVConfigActiveVariant(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0IcI;->LIZ:LX/0IZu;

    invoke-static {}, Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;->getInstance()Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;

    move-result-object v1

    invoke-virtual {p0}, LX/0IcI;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;->getVVConfig(Ljava/lang/String;)LX/03w2;

    move-result-object v0

    iput-object v0, v2, LX/0IZu;->LJJJJLL:LX/03w2;

    return-void

    :cond_1
    const-string/jumbo v2, "main"

    goto :goto_0
.end method

.method public final LIZLLL(I)V
    .locals 3

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0IcI;->LIZ:LX/0IZu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ConfigProcessorV2] clearOnVV, reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mci="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IcI;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cui="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IcI;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJJJZI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0IcI;->LIZ:LX/0IZu;

    iget-boolean v0, v1, LX/0IZu;->LJJJJL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0IZu;->LJJJLIIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;->getInstance()Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;

    move-result-object v1

    iget-object v0, p0, LX/0IcI;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/config/LiveConfigCenterWrapper;->removeVVConfigs(Ljava/lang/String;)V

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0IcI;->LIZ:LX/0IZu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ConfigProcessorV2] removeManagedConfigs: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IcI;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0IcI;->LIZ:LX/0IZu;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0IZu;->LJJJLIIL:Ljava/lang/String;

    iput-object v0, v1, LX/0IZu;->LJJJJLL:LX/03w2;

    iput-object v0, v1, LX/0IZu;->LJJJJZI:Ljava/lang/String;

    const/16 v0, 0xa

    iput v0, v1, LX/0IZu;->LJJL:I

    return-void
.end method

.method public final LJ()Ljava/lang/String;
    .locals 3

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IcI;->LIZ:LX/0IZu;

    const-string v0, "[ConfigProcessorV2] getConfigUniqueId"

    invoke-virtual {v1, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0IcI;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJJJZI:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0IcI;->LIZ:LX/0IZu;

    invoke-virtual {p0}, LX/0IcI;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0IZu;->LJJJJZI:Ljava/lang/String;

    iget-object v0, p0, LX/0IcI;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJJJZI:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0IcI;->LIZ:LX/0IZu;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0IZu;->LJJJJZI:Ljava/lang/String;

    :cond_1
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0IcI;->LIZ:LX/0IZu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ConfigProcessorV2] getConfigUniqueId create new uniqueId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IcI;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJJJZI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0IcI;->LIZ:LX/0IZu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ConfigProcessorV2] getConfigUniqueId uniqueId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IcI;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJJJZI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0IcI;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJJJZI:Ljava/lang/String;

    return-object v0
.end method
