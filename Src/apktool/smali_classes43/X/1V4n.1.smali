.class public final LX/1V4n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(LX/03KJ;LX/1V4c;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<CONTEXT:",
            "LX/1V4c;",
            ">(",
            "LX/03KJ<",
            "Ljava/lang/Boolean;",
            ">;TCONTEXT;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v1, LX/04xi;->LIZ:LX/04xn;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/1V4c;->LIZ:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/04xn;->LJII(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/03KJ;->element:Ljava/lang/Object;

    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(LX/1V4c;)V
    .locals 15

    sget-object v2, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    const-class v0, Lcom/ss/android/ugc/aweme/share/base/download/configuration/DownloadConfiguration;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/share/base/download/configuration/DownloadConfiguration;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/base/download/configuration/DownloadConfiguration;->LIZLLL()LX/039j;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, Lcom/ss/android/ugc/aweme/share/base/download/configuration/DownloadConfiguration;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/share/base/download/configuration/DownloadConfiguration;->LIZJ()Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadUIProtocol;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadUIProtocol;->lG1(LX/1V4c;)LX/1V55;

    move-result-object v0

    new-instance v10, LX/1V4r;

    invoke-direct {v10, p0, v0}, LX/1V4r;-><init>(LX/1V4c;LX/1V55;)V

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, LX/1V4c;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1V4c;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1V4c;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, p0}, Lcom/ss/android/ugc/aweme/share/base/download/configuration/DownloadConfiguration;->LIZ(LX/1V4c;)Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadAbilityProtocol;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v6, LX/1V4p;

    invoke-direct {v6, p0, v0}, LX/1V4p;-><init>(LX/1V4c;Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadAbilityProtocol;)V

    :goto_1
    invoke-virtual {v4, p0}, Lcom/ss/android/ugc/aweme/share/base/download/configuration/DownloadConfiguration;->LJFF(LX/1V4c;)Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/WaterMarkAbilityProtocol;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v3, LX/1V4b;

    invoke-direct {v3, p0, v0}, LX/1V4b;-><init>(LX/1V4c;Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/WaterMarkAbilityProtocol;)V

    :goto_2
    invoke-virtual {v4, p0}, Lcom/ss/android/ugc/aweme/share/base/download/configuration/DownloadConfiguration;->LJ(LX/1V4c;)Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/MuteAudioAbilityProtocol;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v5, LX/1V4t;

    invoke-direct {v5, p0, v0}, LX/1V4t;-><init>(LX/1V4c;Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/MuteAudioAbilityProtocol;)V

    :goto_3
    const/4 v2, 0x1

    if-eqz v3, :cond_12

    invoke-virtual {v3}, LX/1V4b;->LJIILIIL()Z

    move-result v0

    if-ne v0, v2, :cond_12

    const/4 v7, 0x1

    :goto_4
    if-eqz v5, :cond_11

    iget-object v0, v5, LX/1V4t;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1V5E;

    iget-boolean v0, v0, LX/1V5E;->LIZ:Z

    if-ne v0, v2, :cond_11

    const/4 v4, 0x1

    :goto_5
    if-eqz v7, :cond_f

    invoke-static {v9, p0}, LX/1V4n;->LIZ(LX/03KJ;LX/1V4c;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v7, LX/1V4y;->WATER_MARK:LX/1V4y;

    :goto_6
    new-instance v4, LX/1V4k;

    if-nez v7, :cond_e

    const/4 v0, 0x1

    :goto_7
    invoke-direct {v4, p0, v0}, LX/1V4k;-><init>(LX/1V4c;Z)V

    invoke-virtual {v10, v4}, LX/1V4r;->LIZ(LX/1V4q;)V

    const-string v4, "DownloadAbilityFactory"

    if-eqz v7, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "entry plugin is not installed for "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, LX/1V4y;->getLogName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1V51;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/04xi;->LIZ:LX/04xn;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1V4c;->LIZ:Landroid/content/Context;

    invoke-interface {v2, v0}, LX/04xn;->LJIIIZ(Landroid/content/Context;)V

    :cond_1
    new-instance v0, LX/1V4u;

    invoke-direct {v0, p0, v7}, LX/1V4u;-><init>(LX/1V4c;LX/1V4y;)V

    invoke-virtual {v10, v0}, LX/1V4r;->LIZ(LX/1V4q;)V

    new-instance v0, LX/1V4e;

    invoke-direct {v0, p0, v1}, LX/1V4e;-><init>(LX/1V4c;Z)V

    invoke-virtual {v10, v0}, LX/1V4r;->LIZ(LX/1V4q;)V

    new-instance v0, LX/1EqT;

    invoke-direct {v0, v1, v1}, LX/1EqT;-><init>(ZZ)V

    iput-object v0, v10, LX/1V4r;->LJFF:LX/1EqT;

    :goto_8
    iget-object v0, v10, LX/1V4r;->LIZ:LX/1V4c;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "DownloadAbilityChain"

    invoke-static {v0, v2}, LX/1V51;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    const-class v0, Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadMobProtocol;

    invoke-static {v2, v0, v1}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadMobProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadMobProtocol;->LJIIL()LX/039j;

    move-result-object v1

    iget-object v0, v10, LX/1V4r;->LIZ:LX/1V4c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v14, v2

    :cond_3
    check-cast v14, Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadMobProtocol;

    :cond_4
    iget-object v11, v10, LX/1V4r;->LJI:Ljava/lang/String;

    new-instance v12, LX/1V54;

    invoke-direct {v12}, LX/1V54;-><init>()V

    iget-object v13, v10, LX/1V4r;->LIZIZ:LX/1V55;

    move-object p0, v10

    invoke-virtual/range {v10 .. v15}, LX/1V4r;->LIZIZ(Ljava/lang/String;LX/1V54;LX/1V55;Lcom/ss/android/ugc/aweme/share/base/download/configuration/protocol/DownloadMobProtocol;LX/1V4r;)V

    :cond_5
    return-void

    :cond_6
    if-eqz v8, :cond_8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, LX/02xh;

    invoke-direct {v0, v8}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "out path is exits"

    invoke-static {v4, v0}, LX/1V51;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    :cond_7
    :goto_9
    new-instance v0, LX/1V4e;

    invoke-direct {v0, p0, v2}, LX/1V4e;-><init>(LX/1V4c;Z)V

    invoke-virtual {v10, v0}, LX/1V4r;->LIZ(LX/1V4q;)V

    new-instance v0, LX/1EqT;

    invoke-direct {v0, v6, v3}, LX/1EqT;-><init>(ZZ)V

    iput-object v0, v10, LX/1V4r;->LJFF:LX/1EqT;

    goto :goto_8

    :cond_8
    if-eqz v6, :cond_c

    invoke-virtual {v6}, LX/1V4p;->LJIILIIL()LX/1V52;

    move-result-object v0

    iget-object v0, v0, LX/1V52;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v6}, LX/1V4q;->LJIIJ()V

    invoke-virtual {v10, v6}, LX/1V4r;->LIZ(LX/1V4q;)V

    const/4 v6, 0x1

    :goto_a
    if-eqz v3, :cond_a

    invoke-virtual {v3}, LX/1V4b;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, LX/1V4q;->LJIIJ()V

    invoke-virtual {v10, v3}, LX/1V4r;->LIZ(LX/1V4q;)V

    const/4 v3, 0x1

    :goto_b
    if-eqz v5, :cond_7

    iget-object v0, v5, LX/1V4t;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1V5E;

    iget-boolean v0, v0, LX/1V5E;->LIZ:Z

    if-eqz v0, :cond_d

    invoke-virtual {v5}, LX/1V4q;->LJIIJ()V

    invoke-virtual {v10, v5}, LX/1V4r;->LIZ(LX/1V4q;)V

    goto :goto_9

    :cond_9
    const-string v0, "need not to add water mark"

    invoke-static {v4, v0}, LX/1V51;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const/4 v3, 0x0

    goto :goto_b

    :cond_b
    const-string v0, "need not to add download"

    invoke-static {v4, v0}, LX/1V51;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const/4 v6, 0x0

    goto :goto_a

    :cond_d
    const-string v0, "need not to mute audio"

    invoke-static {v4, v0}, LX/1V51;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_f
    if-eqz v4, :cond_10

    invoke-static {v9, p0}, LX/1V4n;->LIZ(LX/03KJ;LX/1V4c;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v7, LX/1V4y;->MUTE_AUDIO:LX/1V4y;

    goto/16 :goto_6

    :cond_10
    move-object v7, v14

    goto/16 :goto_6

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_12
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_13
    move-object v5, v14

    goto/16 :goto_3

    :cond_14
    move-object v3, v14

    goto/16 :goto_2

    :cond_15
    move-object v6, v14

    goto/16 :goto_1

    :cond_16
    move-object v4, v14

    goto/16 :goto_0
.end method
