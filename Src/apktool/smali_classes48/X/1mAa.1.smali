.class public final LX/1mAa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;

.field public final synthetic LLJJIJIIJIL:LX/1m5O;

.field public final synthetic LLJJIJIL:LX/1m4v;

.field public final synthetic LLJJJ:LX/1m7D;

.field public final synthetic LLJJJIL:LX/1m5G;

.field public final synthetic LLJJJJ:LX/03KK;

.field public final synthetic LLJJJJJIL:LX/03KK;

.field public final synthetic LLJJJJLIIL:LX/05Kr;

.field public final synthetic LLJJL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1m7D;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/033M;


# direct methods
.method public constructor <init>(LX/03KJ;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;LX/1m5O;LX/1m4v;LX/1m7D;LX/1m5G;LX/03KK;LX/03KK;LX/05Kr;LX/03KJ;LX/033M;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;",
            ">;",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;",
            "LX/1m5O;",
            "LX/1m4v;",
            "LX/1m7D;",
            "LX/1m5G;",
            "LX/03KK;",
            "LX/03KK;",
            "LX/05Kr;",
            "LX/03KJ<",
            "LX/1m7D;",
            ">;",
            "LX/033M;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1mAa;->LL:LX/03KJ;

    iput-object p2, p0, LX/1mAa;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;

    iput-object p3, p0, LX/1mAa;->LLJJIJIIJIL:LX/1m5O;

    iput-object p4, p0, LX/1mAa;->LLJJIJIL:LX/1m4v;

    iput-object p5, p0, LX/1mAa;->LLJJJ:LX/1m7D;

    iput-object p6, p0, LX/1mAa;->LLJJJIL:LX/1m5G;

    iput-object p7, p0, LX/1mAa;->LLJJJJ:LX/03KK;

    iput-object p8, p0, LX/1mAa;->LLJJJJJIL:LX/03KK;

    iput-object p9, p0, LX/1mAa;->LLJJJJLIIL:LX/05Kr;

    iput-object p10, p0, LX/1mAa;->LLJJL:LX/03KJ;

    iput-object p11, p0, LX/1mAa;->LLJJLIIIJLLLLLLLZ:LX/033M;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 61

    sget-object v1, LX/1m5U;->LJIJI:Ljava/util/List;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1mAa;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->uuid:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/1mAa;->LL:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    if-eqz v2, :cond_3

    iget-object v0, v3, LX/1mAa;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;

    move-object/from16 v60, v0

    iget-object v0, v3, LX/1mAa;->LLJJIJIIJIL:LX/1m5O;

    move-object/from16 v59, v0

    iget-object v1, v3, LX/1mAa;->LLJJIJIL:LX/1m4v;

    iget-object v0, v3, LX/1mAa;->LLJJJ:LX/1m7D;

    move-object/from16 v58, v0

    iget-object v0, v3, LX/1mAa;->LLJJJIL:LX/1m5G;

    move-object/from16 v57, v0

    iget-object v0, v3, LX/1mAa;->LLJJJJ:LX/03KK;

    move-object/from16 v56, v0

    iget-object v0, v3, LX/1mAa;->LLJJJJJIL:LX/03KK;

    move-object/from16 v55, v0

    iget-object v0, v3, LX/1mAa;->LLJJJJLIIL:LX/05Kr;

    move-object/from16 v54, v0

    iget-object v0, v3, LX/1mAa;->LLJJL:LX/03KJ;

    move-object/from16 v53, v0

    const/4 v0, 0x5

    iput v0, v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZLLL:I

    move-object/from16 v0, v60

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/MessageChunkResult;->messagePatch:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessagePatch;

    const/4 v5, 0x0

    if-eqz v7, :cond_0

    sget-object v0, LX/1m4r;->LIZ:LX/1m4r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessagePatch;->msgId:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->msgId:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, LX/1mAB;

    invoke-direct {v0, v2, v7}, LX/1mAB;-><init>(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessagePatch;)V

    invoke-static {v5, v0}, LX/1m4u;->LIZ(ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    move-object/from16 v3, v54

    move-object/from16 v4, v58

    move-object/from16 v5, v53

    move-object v6, v1

    move-object v7, v2

    move-object/from16 v8, v59

    invoke-static/range {v3 .. v8}, LX/1mCd;->LJFF(LX/05Kr;LX/1m7D;LX/03KJ;LX/1m4v;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;LX/1m5O;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v3, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;->status:I

    const/4 v0, 0x4

    if-ne v3, v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_1

    move-object/from16 v0, v58

    invoke-virtual {v1, v0}, LX/1m4v;->LJIIJ(LX/1m7D;)V

    move-object/from16 v0, v57

    invoke-static {v2, v0}, LX/1m4v;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;LX/1m5G;)V

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v3, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;->status:I

    const/4 v0, 0x2

    if-ne v3, v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_2

    move-object/from16 v0, v58

    invoke-virtual {v1, v0}, LX/1m4v;->LJIIJ(LX/1m7D;)V

    invoke-static {v1, v2}, LX/1m4v;->LJI(LX/1m4v;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;)V

    :cond_2
    move-object/from16 v0, v56

    iget v3, v0, LX/03KK;->element:I

    move-object/from16 v0, v55

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    move-object/from16 v0, v60

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/CommerceAgentBaseResponse;->extra:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/Extra;

    const-string v4, ""

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v2

    move-object/from16 v2, v58

    move-object/from16 v5, v59

    move-object v6, v0

    invoke-static/range {v1 .. v6}, LX/1m4v;->LJIILL(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;LX/1m7D;ILjava/lang/String;LX/1m5O;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/internal/net/Extra;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;

    move-result-object v4

    if-nez v4, :cond_7

    new-instance v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;

    const/4 v9, 0x0

    const/16 v23, 0x3fff

    move-object v8, v4

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move v13, v5

    move-object v14, v9

    move v15, v5

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v24, v9

    invoke-direct/range {v8 .. v24}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentActionButton;ILcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentPassExt;ILjava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentSug;Ljava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentSug;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceLynxCard;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v2, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJIILL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;

    :cond_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LIZJ()Lcom/google/gson/n;

    move-result-object v6

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/MessagePatch;->patchList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Patch;

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Patch;->op:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v15

    const-string v8, ""

    const-string v3, "buy_now"

    const-string v12, "think"

    const-string v11, "sug"

    const-string v9, "status"

    const-string v10, "text"

    const v0, -0x37b5077c

    if-eq v15, v0, :cond_24

    const v0, 0x178a1

    const-string v7, "replace"

    const-string v13, "add"

    if-eq v15, v0, :cond_9

    const v0, 0x413cb2b4

    if-ne v15, v0, :cond_8

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_9
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    sget-object v0, LX/1m4r;->LIZ:LX/1m4r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Patch;->field:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;->LIZ:Ljava/lang/Boolean;

    :cond_c
    :goto_4
    sget-object v0, LX/1m4r;->LIZ:LX/1m4r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_8

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Patch;->field:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_d

    const/4 v7, 0x0

    :cond_d
    if-eqz v7, :cond_8

    goto/16 :goto_13

    :cond_e
    const/4 v0, 0x0

    goto :goto_5

    :sswitch_0
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v7, LX/1m4r;->LIZIZ:Lcom/google/gson/Gson;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Patch;->value:Ljava/lang/String;

    sget-object v0, LX/1m4r;->LIZJ:Ljava/lang/reflect/Type;

    invoke-static {v7, v3, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;

    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;->status:I

    iput v0, v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;->status:I

    goto :goto_4

    :sswitch_1
    const-string v0, "card_type"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v7, LX/1m4r;->LIZIZ:Lcom/google/gson/Gson;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Patch;->value:Ljava/lang/String;

    sget-object v0, LX/1m4r;->LIZJ:Ljava/lang/reflect/Type;

    invoke-static {v7, v3, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;

    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;->cardType:I

    iput v0, v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;->cardType:I

    goto :goto_4

    :sswitch_2
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v7, LX/1m4r;->LIZIZ:Lcom/google/gson/Gson;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Patch;->value:Ljava/lang/String;

    sget-object v0, LX/1m4r;->LIZJ:Ljava/lang/reflect/Type;

    invoke-static {v7, v3, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;->sug:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentSug;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;->sug:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentSug;

    goto :goto_4

    :sswitch_3
    const-string v12, "card"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Patch;->op:Ljava/lang/String;

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_f
    iget-object v7, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Patch;->value:Ljava/lang/String;

    :try_start_0
    sget-object v9, LX/1m4r;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/google/gson/n;

    invoke-virtual {v9, v7, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/gson/n;

    if-eqz v11, :cond_10

    invoke-virtual {v11, v12}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_10

    goto :goto_6

    :cond_10
    const/4 v0, 0x0

    goto :goto_7

    :goto_6
    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_11

    goto :goto_8

    :cond_11
    move-object v3, v7

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_8
    :try_start_1
    invoke-virtual {v11, v12}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_9
    new-instance v0, LX/1m76;

    invoke-direct {v0}, LX/1m76;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v9, v3, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceLynxCard;

    if-eqz v0, :cond_12

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceLynxCard;

    goto :goto_a

    :cond_12
    const/4 v3, 0x0

    :goto_a
    if-eqz v3, :cond_14

    iput-object v7, v3, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceLynxCard;->rawValue:Ljava/lang/String;

    goto :goto_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    goto :goto_b

    :catch_1
    move-exception v0

    :goto_b
    new-instance v3, LX/1mAC;

    invoke-direct {v3, v0}, LX/1mAC;-><init>(Ljava/lang/Exception;)V

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/1m4u;->LIZ(ZLkotlin/jvm/functions/Function0;)V

    :cond_13
    const/4 v3, 0x0

    :cond_14
    :goto_c
    iput-object v3, v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;->commerceLynxCard:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceLynxCard;

    goto/16 :goto_4

    :sswitch_4
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v7, LX/1m4r;->LIZIZ:Lcom/google/gson/Gson;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Patch;->value:Ljava/lang/String;

    sget-object v0, LX/1m4r;->LIZJ:Ljava/lang/reflect/Type;

    invoke-static {v7, v3, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Patch;->op:Ljava/lang/String;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;->text:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;->text:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;->text:Ljava/lang/String;

    goto/16 :goto_4

    :cond_15
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;->text:Ljava/lang/String;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;->text:Ljava/lang/String;

    goto/16 :goto_4

    :sswitch_5
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Patch;->value:Ljava/lang/String;

    :try_start_2
    sget-object v3, LX/1m4r;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/google/gson/n;

    invoke-virtual {v3, v9, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v12}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v3

    if-eqz v3, :cond_18

    instance-of v0, v3, Lcom/google/gson/q;

    if-eqz v0, :cond_16

    invoke-virtual {v3}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_16

    goto :goto_d

    :cond_16
    const/4 v0, 0x0

    goto :goto_e

    :goto_d
    const/4 v0, 0x1

    :goto_e
    if-nez v0, :cond_17

    const/4 v3, 0x0

    :cond_17
    if-eqz v3, :cond_18

    goto :goto_f

    :cond_18
    const/4 v3, 0x0

    goto :goto_10

    :goto_f
    invoke-virtual {v3}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    :goto_10
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v3, LX/1mAT;

    invoke-direct {v3, v0}, LX/1mAT;-><init>(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/1m4u;->LIZ(ZLkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x0

    :cond_19
    if-eqz v3, :cond_c

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Patch;->op:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_12
    iput-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;->thinkingSummary:Ljava/util/List;

    goto/16 :goto_4

    :cond_1a
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;->thinkingSummary:Ljava/util/List;

    invoke-static {v3, v0}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    goto :goto_12

    :sswitch_6
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v7, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentActionButton;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Patch;->value:Ljava/lang/String;

    invoke-direct {v7, v3, v0}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentActionButton;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;->actionButton:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentActionButton;

    goto/16 :goto_4

    :goto_13
    :try_start_3
    sget-object v9, LX/1m4r;->LIZIZ:Lcom/google/gson/Gson;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Patch;->value:Ljava/lang/String;

    const-class v0, Lcom/google/gson/k;

    invoke-virtual {v9, v3, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/gson/k;

    if-eqz v9, :cond_23

    instance-of v0, v9, Lcom/google/gson/n;

    if-eqz v0, :cond_1b

    invoke-virtual {v9}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v9}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v9

    :cond_1b
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Patch;->op:Ljava/lang/String;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v6, v7}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v3

    if-eqz v3, :cond_1d

    instance-of v0, v3, Lcom/google/gson/q;

    if-nez v0, :cond_1c

    const/4 v3, 0x0

    :cond_1c
    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v3

    goto :goto_14

    :cond_1d
    const/4 v3, 0x0

    :goto_14
    if-nez v3, :cond_1e

    move-object v3, v8

    :cond_1e
    instance-of v0, v9, Lcom/google/gson/q;

    if-nez v0, :cond_1f

    const/4 v9, 0x0

    :cond_1f
    if-eqz v9, :cond_20

    invoke-virtual {v9}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :cond_20
    const/4 v0, 0x0

    :goto_15
    if-eqz v0, :cond_22

    move-object v8, v0

    goto :goto_16

    :cond_21
    invoke-virtual {v6, v7, v9}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_17

    :cond_22
    :goto_16
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    :goto_17
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    new-instance v0, LX/030F;

    invoke-direct {v0, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v3, LX/1mAA;

    invoke-direct {v3, v0}, LX/1mAA;-><init>(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/1m4u;->LIZ(ZLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_24
    const-string v0, "remove"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/1m4r;->LIZ:LX/1m4r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Patch;->field:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_25
    const/4 v3, 0x0

    :cond_26
    :goto_19
    if-eqz v6, :cond_8

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Patch;->field:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_28

    const/4 v0, 0x1

    :goto_1a
    if-nez v0, :cond_27

    move-object v5, v3

    :cond_27
    if-eqz v5, :cond_8

    invoke-virtual {v6, v5}, Lcom/google/gson/n;->LJJIJLIJ(Ljava/lang/String;)Lcom/google/gson/k;

    goto/16 :goto_3

    :cond_28
    const/4 v0, 0x0

    goto :goto_1a

    :sswitch_7
    const/4 v3, 0x0

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, 0x0

    iput v0, v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;->status:I

    goto :goto_19

    :sswitch_8
    const/4 v3, 0x0

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentSug;

    const/16 v18, 0x0

    const-wide/16 v34, 0x0

    const v51, 0x3fffffff    # 1.9999999f

    move-object/from16 v17, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move/from16 v24, v18

    move/from16 v25, v18

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v36, v3

    move-wide/from16 v37, v34

    move-object/from16 v39, v3

    move/from16 v40, v18

    move/from16 v41, v18

    move-object/from16 v42, v3

    move/from16 v43, v18

    move-wide/from16 v44, v34

    move/from16 v46, v18

    move-object/from16 v47, v3

    move/from16 v48, v18

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v52, v3

    invoke-direct/range {v17 .. v52}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentSug;-><init>(ZLjava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;JLjava/lang/String;ZZLX/1m5O;IJZLcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentActionButton;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;->sug:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentSug;

    goto :goto_19

    :sswitch_9
    const/4 v3, 0x0

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iput-object v8, v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;->text:Ljava/lang/String;

    goto :goto_19

    :sswitch_a
    const/4 v3, 0x0

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;->thinkingSummary:Ljava/util/List;

    goto/16 :goto_19

    :sswitch_b
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v3, 0x0

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentMixFeed;->actionButton:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentActionButton;

    goto/16 :goto_19

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3532300e -> :sswitch_0
        -0xe9ac8f7 -> :sswitch_1
        0x1be45 -> :sswitch_2
        0x2e7b10 -> :sswitch_3
        0x36452d -> :sswitch_4
        0x69384f2 -> :sswitch_5
        0xe9fa59d -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3532300e -> :sswitch_7
        0x1be45 -> :sswitch_8
        0x36452d -> :sswitch_9
        0x69384f2 -> :sswitch_a
        0xe9fa59d -> :sswitch_b
    .end sparse-switch
.end method
