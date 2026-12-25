.class public final LX/1a0C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ARo;


# instance fields
.field public LIZ:LX/05Sf;

.field public final LIZIZ:LX/05Wm;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/AutoBitrateSet;Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/GearConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1a0C;->LIZ:LX/05Sf;

    iput-object p2, p0, LX/1a0C;->LIZIZ:LX/05Wm;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Ljava/util/Map;)LX/0APl;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/05cC;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "LX/0APl;"
        }
    .end annotation

    new-instance v3, LX/0APl;

    invoke-direct {v3}, LX/0APl;-><init>()V

    iget-object v1, v3, LX/0APl;->LLJJJJ:Ljava/lang/StringBuilder;

    const-string v0, "DataSaverSelector"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "DataSaver"

    iput-object v0, v3, LX/0APl;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "internet_speed"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-double v6, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, v6, v1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1a0C;->LIZ:LX/05Sf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/05Sf;->LIZJ()D

    move-result-wide v4

    mul-double/2addr v4, v6

    mul-double/2addr v4, v6

    mul-double/2addr v4, v6

    iget-object v0, p0, LX/1a0C;->LIZ:LX/05Sf;

    invoke-interface {v0}, LX/05Sf;->LIZLLL()D

    move-result-wide v0

    mul-double/2addr v0, v6

    mul-double/2addr v0, v6

    add-double/2addr v4, v0

    iget-object v0, p0, LX/1a0C;->LIZ:LX/05Sf;

    invoke-interface {v0}, LX/05Sf;->LJ()D

    move-result-wide v0

    mul-double/2addr v0, v6

    add-double/2addr v4, v0

    iget-object v0, p0, LX/1a0C;->LIZ:LX/05Sf;

    invoke-interface {v0}, LX/05Sf;->LIZIZ()D

    move-result-wide v0

    add-double/2addr v4, v0

    iget-object v0, p0, LX/1a0C;->LIZ:LX/05Sf;

    invoke-interface {v0}, LX/05Sf;->LIZ()D

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    new-instance v4, LX/0JzC;

    const/4 v0, 0x1

    invoke-direct {v4, v0, v1, v2}, LX/0JzC;-><init>(ZD)V

    iget-wide v0, v4, LX/0JzC;->LIZ:D

    iput-wide v0, v3, LX/0APl;->LLJJJIL:D

    goto :goto_1

    :cond_0
    const/4 v0, -0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0, v3, v0, v1, p1}, LX/1a0C;->LIZJ(LX/0APl;DLjava/util/List;)LX/05cC;

    move-result-object v0

    iput-object v0, v3, LX/0APl;->LL:LX/05cC;

    goto :goto_2
    :try_end_0
    .catch LX/0Pvf; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iput-object v0, v3, LX/0APl;->LLJJJ:LX/0Pvf;

    :goto_2
    iget-object v0, p0, LX/1a0C;->LIZ:LX/05Sf;

    invoke-static {v0}, LX/1a0D;->LIZ(LX/05Sf;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0APl;->LLJJJJJIL:Ljava/lang/String;

    :cond_1
    iget-object v0, v3, LX/0APl;->LL:LX/05cC;

    if-nez v0, :cond_2

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, LY/AComparatorS46S0000000_43_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LY/AComparatorS46S0000000_43_I1;-><init>(I)V

    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05cC;

    iput-object v0, v3, LX/0APl;->LL:LX/05cC;

    iget-object v1, v3, LX/0APl;->LLJJJJ:Ljava/lang/StringBuilder;

    const-string v0, ",Index0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    return-object v3

    :cond_3
    new-instance v1, LX/0Pvf;

    const-string v0, "bitrate list is empty"

    invoke-direct {v1, v4, v0}, LX/0Pvf;-><init>(ILjava/lang/String;)V

    iput-object v1, v3, LX/0APl;->LLJJJ:LX/0Pvf;

    iget-object v1, v3, LX/0APl;->LLJJJJ:Ljava/lang/StringBuilder;

    const-string v0, ",BitRates empty"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v3
.end method

.method public final LIZIZ(LX/05Sf;)V
    .locals 0

    iput-object p1, p0, LX/1a0C;->LIZ:LX/05Sf;

    return-void
.end method

.method public final LIZJ(LX/0APl;DLjava/util/List;)LX/05cC;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/05cC;",
            ">(",
            "LX/0APl;",
            "D",
            "Ljava/util/List<",
            "TT;>;)TT;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1a0C;->LIZIZ:LX/05Wm;

    const/4 v13, 0x0

    if-eqz v0, :cond_8

    move-object/from16 v8, p4

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/1a0C;->LIZIZ:LX/05Wm;

    invoke-interface {v0}, LX/05Wm;->LIZLLL()Landroid/util/Pair;

    move-result-object v7

    iget-object v0, p0, LX/1a0C;->LIZIZ:LX/05Wm;

    invoke-interface {v0}, LX/05Wm;->LIZ()Ljava/util/Set;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v7, :cond_2

    iget-object v0, p0, LX/1a0C;->LIZIZ:LX/05Wm;

    invoke-interface {v0}, LX/05Wm;->LIZJ()D

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmpl-double v0, v9, v1

    if-lez v0, :cond_2

    const/4 v12, 0x1

    :goto_0
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05cC;

    if-eqz v12, :cond_1

    invoke-interface {v3}, LX/05cC;->getBitRate()I

    move-result v0

    int-to-double v1, v0

    iget-object v0, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    cmpl-double v0, v1, v9

    if-ltz v0, :cond_0

    iget-object v0, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    cmpg-double v0, v1, v9

    if-gtz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    if-eqz v6, :cond_0

    invoke-interface {v3}, LX/05cC;->getGearName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v12, :cond_6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v6, v13

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05cC;

    if-eqz v6, :cond_5

    invoke-interface {v4}, LX/05cC;->getBitRate()I

    move-result v0

    int-to-double v0, v0

    iget-object v2, p0, LX/1a0C;->LIZIZ:LX/05Wm;

    invoke-interface {v2}, LX/05Wm;->LIZJ()D

    move-result-wide v2

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    invoke-interface {v6}, LX/05cC;->getBitRate()I

    move-result v0

    int-to-double v2, v0

    iget-object v0, p0, LX/1a0C;->LIZIZ:LX/05Wm;

    invoke-interface {v0}, LX/05Wm;->LIZJ()D

    move-result-wide v0

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v7, v1

    if-gez v0, :cond_4

    :cond_5
    move-object v6, v4

    goto :goto_2

    :cond_6
    invoke-static {v8, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, p1, LX/0APl;->LLJJJJ:Ljava/lang/StringBuilder;

    const-string v0, ", AfterSDKFilter:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05cC;

    if-eqz v13, :cond_a

    invoke-interface {v13}, LX/05cC;->getBitRate()I

    move-result v0

    int-to-double v1, v0

    cmpl-double v0, v1, p2

    if-lez v0, :cond_b

    invoke-interface {v3}, LX/05cC;->getBitRate()I

    move-result v1

    invoke-interface {v13}, LX/05cC;->getBitRate()I

    move-result v0

    if-ge v1, v0, :cond_9

    :cond_a
    :goto_5
    move-object v13, v3

    goto :goto_4

    :cond_b
    invoke-interface {v3}, LX/05cC;->getBitRate()I

    move-result v0

    int-to-double v1, v0

    cmpl-double v0, p2, v1

    if-ltz v0, :cond_9

    invoke-interface {v3}, LX/05cC;->getBitRate()I

    move-result v1

    invoke-interface {v13}, LX/05cC;->getBitRate()I

    move-result v0

    if-lt v1, v0, :cond_9

    goto :goto_5

    :cond_c
    return-object v13

    :cond_d
    iget-object v1, p1, LX/0APl;->LLJJJJ:Ljava/lang/StringBuilder;

    const-string v0, ",AfterSDKFilter:empty"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, LX/0Pvf;

    const/4 v1, 0x5

    const-string v0, "Intersection bitrate list is empty."

    invoke-direct {v2, v1, v0}, LX/0Pvf;-><init>(ILjava/lang/String;)V

    throw v2
.end method
