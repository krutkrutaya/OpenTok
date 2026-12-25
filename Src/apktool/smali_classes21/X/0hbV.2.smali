.class public final LX/0hbV;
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
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0hcv;

.field public final synthetic LLJJIJIL:LX/0hbd;

.field public final synthetic LLJJJ:LX/0hbf;

.field public final synthetic LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/0hbn;

.field public final synthetic LLJJL:LX/0hcB;


# direct methods
.method public constructor <init>(JJLX/0hcv;LX/0hbf;LX/0hbd;LX/0hcB;LX/0hbn;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput-wide p1, p0, LX/0hbV;->LL:J

    iput-wide p3, p0, LX/0hbV;->LLJJIJI:J

    iput-object p5, p0, LX/0hbV;->LLJJIJIIJIL:LX/0hcv;

    iput-object p7, p0, LX/0hbV;->LLJJIJIL:LX/0hbd;

    iput-object p6, p0, LX/0hbV;->LLJJJ:LX/0hbf;

    iput-object p10, p0, LX/0hbV;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p11, p0, LX/0hbV;->LLJJJJ:Ljava/lang/Object;

    iput-object p12, p0, LX/0hbV;->LLJJJJJIL:Ljava/lang/Object;

    iput-object p9, p0, LX/0hbV;->LLJJJJLIIL:LX/0hbn;

    iput-object p8, p0, LX/0hbV;->LLJJL:LX/0hcB;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p0

    iget-wide v1, v3, LX/0hbV;->LL:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    const-string v13, "smart_followup_bubble_arrived"

    const-string v12, "sku"

    const/4 v2, 0x1

    const-string v11, "reason"

    const/16 v16, 0x0

    const/4 v10, 0x2

    const-string v9, "bubble.post.skip"

    if-lez v0, :cond_0

    sget-object v0, LX/0hOx;->LIZLLL:LX/0hOx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v5, LX/0hOx;->LJFF:J

    iget-wide v0, v3, LX/0hbV;->LLJJIJI:J

    cmp-long v4, v5, v0

    if-ltz v4, :cond_0

    new-array v4, v10, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v16

    iget-object v0, v3, LX/0hbV;->LLJJIJIIJIL:LX/0hcv;

    iget-object v1, v0, LX/0hcv;->LIZ:LX/0hbi;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v2

    invoke-static {v9, v4}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v3, LX/0hbV;->LLJJIJIL:LX/0hbd;

    iget-object v4, v0, LX/0hbd;->LIZ:LX/0hbr;

    iget-object v0, v3, LX/0hbV;->LLJJIJIIJIL:LX/0hcv;

    iget-object v1, v0, LX/0hcv;->LIZ:LX/0hbi;

    iget-object v0, v0, LX/0hcv;->LIZLLL:LX/0hdM;

    invoke-virtual {v4, v1, v0}, LX/0hbr;->LIZ(LX/0hbi;LX/0hdM;)Z

    move-result v0

    if-nez v0, :cond_1

    new-array v4, v10, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "frequency_blocked"

    invoke-direct {v1, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v16

    iget-object v0, v3, LX/0hbV;->LLJJIJIIJIL:LX/0hcv;

    iget-object v1, v0, LX/0hcv;->LIZ:LX/0hbi;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v2

    invoke-static {v9, v4}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0hbV;->LLJJIJIL:LX/0hbd;

    iget-object v0, v0, LX/0hbd;->LIZ:LX/0hbr;

    invoke-virtual {v0}, LX/0hbr;->LIZIZ()J

    move-result-wide v0

    cmp-long v4, v0, v7

    if-lez v4, :cond_2

    iget-object v2, v3, LX/0hbV;->LLJJIJIL:LX/0hbd;

    iget-object v4, v2, LX/0hbd;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v3, LX/0hbV;->LLJJJ:LX/0hbf;

    invoke-static {v0, v1, v4, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    iget-object v8, v3, LX/0hbV;->LLJJIJIL:LX/0hbd;

    iget-object v7, v3, LX/0hbV;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v14, v3, LX/0hbV;->LLJJJJ:Ljava/lang/Object;

    iget-object v6, v3, LX/0hbV;->LLJJJJJIL:Ljava/lang/Object;

    iget-object v5, v3, LX/0hbV;->LLJJJJLIIL:LX/0hbn;

    iget-object v4, v3, LX/0hbV;->LLJJL:LX/0hcB;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, LX/0hbn;->LIZIZ:LX/0hcv;

    iget-object v0, v3, LX/0hcv;->LIZ:LX/0hbi;

    sget-object v15, LX/0hbb;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v15, v0

    if-eq v0, v2, :cond_3

    if-ne v0, v10, :cond_c

    const v0, 0x7f1190be

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_4

    new-array v4, v10, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "copy_missing"

    invoke-direct {v1, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v16

    iget-object v1, v3, LX/0hcv;->LIZ:LX/0hbi;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v2

    invoke-static {v9, v4}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    goto/16 :goto_0

    :cond_3
    const v0, 0x7f1190bd

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v2, v8, LX/0hbd;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v2, :cond_5

    new-array v2, v10, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "data_channel_null"

    invoke-direct {v1, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v16

    iget-object v0, v3, LX/0hcv;->LIZ:LX/0hbi;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v9, v2}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    goto/16 :goto_0

    :cond_5
    const-class v1, Lcom/bytedance/android/livesdk/comp/api/pcs/data/event/PcsServicePlusIconBubbleState;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hUa;

    if-eqz v1, :cond_6

    iget-object v10, v1, LX/0hUa;->LIZ:Ljava/lang/String;

    :goto_2
    const-string v1, "ai_reply"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "smart_followup_bubble_showing"

    invoke-direct {v1, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, v3, LX/0hcv;->LIZ:LX/0hbi;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v9, v2}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    goto/16 :goto_0

    :cond_6
    const/4 v10, 0x0

    goto :goto_2

    :cond_7
    const/4 v10, 0x1

    iget-object v1, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->smbInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;

    if-eqz v1, :cond_8

    iget-boolean v1, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/SMBInfo;->smartFollowupEnabled:Z

    if-ne v1, v10, :cond_8

    sget-object v1, LX/0hOx;->LIZLLL:LX/0hOx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0hOx;->LJIIIIZZ()Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, v3, LX/0hcv;->LIZ:LX/0hbi;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v9, v2}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    goto/16 :goto_0

    :cond_8
    const/4 v10, 0x1

    iget-object v1, v3, LX/0hcv;->LIZ:LX/0hbi;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v9, v15, v1

    if-eq v9, v10, :cond_a

    const/4 v1, 0x2

    if-ne v9, v1, :cond_b

    const v11, 0x7f010a5a

    :goto_3
    const/4 v1, 0x5

    new-array v10, v1, [Lkotlin/Pair;

    iget-object v1, v3, LX/0hcv;->LIZ:LX/0hbi;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v9, v10, v1

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    new-instance v9, Lkotlin/Pair;

    const-string v1, "room_id"

    invoke-direct {v9, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v9, v10, v1

    iget v1, v8, LX/0hbd;->LJIIIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v9, Lkotlin/Pair;

    const-string v1, "anchor_component"

    invoke-direct {v9, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v9, v10, v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    const/4 v1, 0x1

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v9, Lkotlin/Pair;

    const-string v1, "copy_ready"

    invoke-direct {v9, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v9, v10, v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v9, Lkotlin/Pair;

    const-string v1, "icon_res"

    invoke-direct {v9, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v9, v10, v1

    const-string v1, "bubble.post"

    invoke-static {v1, v10}, LX/0hdG;->LIZLLL(Ljava/lang/String;[Lkotlin/Pair;)V

    new-instance v18, LX/03KJ;

    invoke-direct/range {v18 .. v18}, LX/03KJ;-><init>()V

    new-instance v16, LX/05Kr;

    invoke-direct/range {v16 .. v16}, LX/05Kr;-><init>()V

    const-class v10, Lcom/bytedance/android/live/ToolbarTipEvent;

    new-instance v9, LX/0hUY;

    invoke-direct {v9}, LX/0hUY;-><init>()V

    iget v1, v8, LX/0hbd;->LJIIIZ:I

    iput v1, v9, LX/0hUY;->LIZ:I

    iput-object v0, v9, LX/0hUY;->LIZIZ:Ljava/lang/String;

    const-wide/16 v0, 0x1388

    iput-wide v0, v9, LX/0hUY;->LIZJ:J

    iput v11, v9, LX/0hUY;->LIZLLL:I

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0hUY;->LJ:Z

    const/4 v0, 0x0

    iput-boolean v0, v9, LX/0hUY;->LJFF:Z

    new-instance v12, LX/0hbo;

    move-object/from16 v17, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object v15, v6

    move-object v14, v14

    move-object v13, v8

    invoke-direct/range {v12 .. v20}, LX/0hbo;-><init>(LX/0hbd;Ljava/lang/Object;Ljava/lang/Object;LX/05Kr;LX/0hcv;LX/03KJ;LX/0hbn;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    iput-object v12, v9, LX/0hUY;->LJI:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0hbX;

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v14

    move-object/from16 v22, v16

    move-object/from16 v23, v3

    move-object/from16 v24, v7

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    invoke-direct/range {v19 .. v26}, LX/0hbX;-><init>(LX/0hbd;Ljava/lang/Object;LX/05Kr;LX/0hcv;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0hbn;LX/0hcB;)V

    iput-object v0, v9, LX/0hUY;->LJII:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0hbk;

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    move-object/from16 v24, v14

    move-object/from16 v25, v16

    move-object/from16 v26, v18

    invoke-direct/range {v19 .. v26}, LX/0hbk;-><init>(LX/0hcv;LX/0hbd;LX/0hbn;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/Object;LX/05Kr;LX/03KJ;)V

    iput-object v0, v9, LX/0hUY;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9}, LX/0hUY;->LIZ()LX/0hUl;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_0

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_a
    const v11, 0x7f010a44

    goto/16 :goto_3

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
