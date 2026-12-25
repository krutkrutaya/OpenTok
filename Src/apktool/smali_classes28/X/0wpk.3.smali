.class public final LX/0wpk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0wtU;",
        "LX/0wtU;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0wow;

.field public final synthetic LLJJIJI:LX/0wpx;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/0wpm;


# direct methods
.method public constructor <init>(LX/0wow;LX/0wpx;Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;ZLX/0wpm;)V
    .locals 1

    iput-object p1, p0, LX/0wpk;->LL:LX/0wow;

    iput-object p2, p0, LX/0wpk;->LLJJIJI:LX/0wpx;

    iput-object p3, p0, LX/0wpk;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;

    iput-boolean p4, p0, LX/0wpk;->LLJJIJIL:Z

    iput-object p5, p0, LX/0wpk;->LLJJJ:LX/0wpm;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v19, p1

    move-object/from16 v0, v19

    check-cast v0, LX/0wtU;

    move-object/from16 v19, v0

    new-instance v18, LX/00QW;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0wpk;->LL:LX/0wow;

    iget-object v0, v0, LX/0wow;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-direct {v0, v1}, LX/00QW;-><init>(Ljava/lang/Object;)V

    new-instance v15, LX/00QW;

    iget-object v0, v6, LX/0wpk;->LLJJIJI:LX/0wpx;

    invoke-direct {v15, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    new-instance v13, LX/00QW;

    iget-object v0, v6, LX/0wpk;->LL:LX/0wow;

    iget-object v0, v0, LX/0wow;->LIZLLL:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v13, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    new-instance v11, LX/00QW;

    iget-object v0, v6, LX/0wpk;->LL:LX/0wow;

    iget-object v0, v0, LX/0wow;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v11, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    new-instance v10, LX/00QW;

    iget-object v0, v6, LX/0wpk;->LL:LX/0wow;

    iget-object v0, v0, LX/0wow;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v10, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    new-instance v9, LX/00QW;

    iget-object v0, v6, LX/0wpk;->LL:LX/0wow;

    iget-object v0, v0, LX/0wow;->LJIIIIZZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v9, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    new-instance v8, LX/00QW;

    iget-object v1, v6, LX/0wpk;->LL:LX/0wow;

    iget-object v0, v1, LX/0wow;->LJIIIZ:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-direct {v8, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    new-instance v7, LX/00QW;

    iget-object v0, v1, LX/0wow;->LJIIJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v7, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/00QW;

    iget-object v1, v6, LX/0wpk;->LL:LX/0wow;

    iget-object v0, v1, LX/0wow;->LJIIL:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-direct {v5, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    new-instance v4, LX/00QW;

    iget-object v0, v1, LX/0wow;->LJIILJJIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v4, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    new-instance v3, LX/00QW;

    iget-object v0, v6, LX/0wpk;->LL:LX/0wow;

    iget-object v1, v0, LX/0wow;->LJIILL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v3, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    iget-object v12, v6, LX/0wpk;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;

    iget-object v2, v6, LX/0wpk;->LL:LX/0wow;

    iget-object v0, v12, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;->LLLFZ:LX/03LW;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v12, v2, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;->v5(LX/0wow;Z)Z

    move-result v37

    iget-boolean v0, v6, LX/0wpk;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0wpk;->LL:LX/0wow;

    iget-object v1, v0, LX/0wow;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "STARTED"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :goto_8
    iget-object v1, v6, LX/0wpk;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;

    iget-object v0, v6, LX/0wpk;->LL:LX/0wow;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationComponent;->N7(LX/0wow;)Z

    move-result v42

    iget-object v0, v6, LX/0wpk;->LL:LX/0wow;

    iget-boolean v12, v0, LX/0wow;->LJIILLIIL:Z

    const/16 v29, 0x0

    iget-object v1, v6, LX/0wpk;->LLJJJ:LX/0wpm;

    const/16 v36, 0x0

    iget-boolean v0, v6, LX/0wpk;->LLJJIJIL:Z

    const v43, 0xd0e00

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v7

    move-object/from16 v33, v5

    move-object/from16 v34, v3

    move-object/from16 v35, v1

    move-object/from16 v38, v29

    move-object/from16 v39, v29

    move-object/from16 v40, v2

    move/from16 v41, v0

    move-object/from16 v22, v15

    move-object/from16 v23, v13

    move-object/from16 v24, v9

    move-object/from16 v25, v4

    move-object/from16 v26, v8

    move-object/from16 v19, v19

    move/from16 v20, v12

    move-object/from16 v21, v18

    invoke-static/range {v19 .. v43}, LX/0wtU;->LIZ(LX/0wtU;ZLX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/0wpm;ZZLX/00QW;LX/00QW;LX/0LYn;ZZI)LX/0wtU;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v6, LX/0wpk;->LL:LX/0wow;

    iget-object v0, v0, LX/0wow;->LJIIJJI:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->aiPayData:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCOfflinePayData;->usageInfo:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->chargeMode:Lcom/ss/android/ugc/aweme/aipay/model/usage/ChargeMode;

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/model/usage/ChargeMode;->CREDITS:Lcom/ss/android/ugc/aweme/aipay/model/usage/ChargeMode;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->creditCharge:Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;->price:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    const-wide/16 v1, 0x0

    cmp-long v0, v16, v1

    if-ltz v0, :cond_2

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v2, LX/0wpp;

    long-to-int v12, v0

    invoke-direct {v2, v12}, LX/0wpp;-><init>(I)V

    goto :goto_8

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->freeActivity:Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity;->LIZJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_9
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->freeActivity:Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity;->LIZLLL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_a
    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v16, 0x1

    cmp-long v0, v1, v16

    if-lez v0, :cond_8

    new-instance v2, LX/0wpq;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long v0, v0, v16

    long-to-int v12, v0

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v14, v0

    :goto_b
    invoke-direct {v2, v12, v14}, LX/0wpq;-><init>(II)V

    goto/16 :goto_8

    :cond_5
    const/4 v14, 0x0

    goto :goto_b

    :cond_6
    const/4 v14, 0x0

    goto :goto_a

    :cond_7
    const/4 v12, 0x0

    goto :goto_9

    :cond_8
    sget-object v2, LX/0wqB;->LIZ:LX/0wqB;

    goto/16 :goto_8

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_b
    const/4 v0, 0x1

    goto/16 :goto_5

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
