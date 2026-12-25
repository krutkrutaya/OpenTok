.class public final LX/1V0v;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdCellComponent;",
        "LX/084X<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p1

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdCellComponent;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdCellComponent;->Yt()Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/07u1;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdCellComponent;->Yt()Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdCellComponent;->Lt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "[onRenderFirstFrameEvent]"

    if-eqz v0, :cond_6

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdCellComponent;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x4

    invoke-static {v0, v2, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdCellComponent;->Yt()Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdVM;

    move-result-object v10

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdCellComponent;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/feed/platform/cell/component/progress/IVideoPlayProgressAbility;

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdCellComponent;->LLLIILIL:LX/1V14;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdVM;->La3()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v9, :cond_4

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdVM;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    const/4 v8, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdVM;->Ma3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdVM;->Wa3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v11, 0x1388

    sub-long v1, v5, v11

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v14, ", countDownTime="

    const-string v12, ", requestTime="

    const-string v11, "[registerProgressObserver] insertTime="

    if-eqz v0, :cond_5

    sget-object v15, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdVM;->LLJLLL:Ljava/lang/String;

    invoke-static {v15}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v7

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_2

    if-eqz v7, :cond_3

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x3

    invoke-static {v0, v15, v11, v7}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    :goto_1
    new-instance v14, LX/1V0z;

    invoke-direct {v14, v10, v13}, LX/1V0z;-><init>(Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdVM;LX/1V14;)V

    new-instance v12, LX/1V0y;

    invoke-direct {v12, v10, v13}, LX/1V0y;-><init>(Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdVM;LX/1V14;)V

    new-instance v11, LX/1V15;

    invoke-direct {v11, v5, v6, v13, v10}, LX/1V15;-><init>(JLX/1V14;Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdVM;)V

    new-instance v7, LX/1V0x;

    invoke-direct {v7, v5, v6, v13, v10}, LX/1V0x;-><init>(JLX/1V14;Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdVM;)V

    invoke-interface {v9, v3, v4, v8, v14}, Lcom/ss/android/ugc/feed/platform/cell/component/progress/IVideoPlayProgressAbility;->jv2(JZLX/1V1K;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdVM;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v3, v4, v14}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdVM;->Ua3(Ljava/util/concurrent/ConcurrentHashMap;JLX/1V1K;)V

    invoke-interface {v9, v1, v2, v8, v12}, Lcom/ss/android/ugc/feed/platform/cell/component/progress/IVideoPlayProgressAbility;->jv2(JZLX/1V1K;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdVM;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1, v2, v12}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdVM;->Ua3(Ljava/util/concurrent/ConcurrentHashMap;JLX/1V1K;)V

    const/4 v0, 0x0

    invoke-interface {v9, v1, v2, v0, v11}, Lcom/ss/android/ugc/feed/platform/cell/component/progress/IVideoPlayProgressAbility;->jv2(JZLX/1V1K;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdVM;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1, v2, v11}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdVM;->Ua3(Ljava/util/concurrent/ConcurrentHashMap;JLX/1V1K;)V

    invoke-interface {v9, v5, v6, v8, v7}, Lcom/ss/android/ugc/feed/platform/cell/component/progress/IVideoPlayProgressAbility;->jv2(JZLX/1V1K;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdVM;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v5, v6, v7}, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdVM;->Ua3(Ljava/util/concurrent/ConcurrentHashMap;JLX/1V1K;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v7, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdVM;->LLJLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/feed/assem/midad/MidAdCellComponent;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v0, v3}, LX/07ln;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
