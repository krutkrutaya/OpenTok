.class public final LX/1ECO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1ECM;

.field public final synthetic LLJJIJIL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:[Landroid/graphics/Bitmap;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:LX/03KK;

.field public final synthetic LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;ILX/1ECM;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;[Landroid/graphics/Bitmap;ILX/03KK;Ljava/util/List;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "I",
            "LX/1ECM;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;[",
            "Landroid/graphics/Bitmap;",
            "I",
            "LX/03KK;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ECO;->LL:LX/05Kr;

    iput p2, p0, LX/1ECO;->LLJJIJI:I

    iput-object p3, p0, LX/1ECO;->LLJJIJIIJIL:LX/1ECM;

    iput-object p4, p0, LX/1ECO;->LLJJIJIL:Landroid/graphics/Bitmap;

    iput-object p5, p0, LX/1ECO;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1ECO;->LLJJJIL:[Landroid/graphics/Bitmap;

    iput p7, p0, LX/1ECO;->LLJJJJ:I

    iput-object p8, p0, LX/1ECO;->LLJJJJJIL:LX/03KK;

    iput-object p9, p0, LX/1ECO;->LLJJJJLIIL:Ljava/util/List;

    iput-object p10, p0, LX/1ECO;->LLJJL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iput-object p11, p0, LX/1ECO;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p12, p0, LX/1ECO;->LLJL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 23

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1ECO;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_3

    iget v1, v4, LX/1ECO;->LLJJIJI:I

    iget-object v0, v4, LX/1ECO;->LLJJIJIIJIL:LX/1ECM;

    iget v0, v0, LX/1ECM;->LJI:I

    if-ne v1, v0, :cond_3

    iget-object v2, v4, LX/1ECO;->LLJJIJIL:Landroid/graphics/Bitmap;

    if-nez v2, :cond_0

    iget-object v1, v4, LX/1ECO;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const-string v0, "image_empty"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, v4, LX/1ECO;->LLJJJIL:[Landroid/graphics/Bitmap;

    iget v0, v4, LX/1ECO;->LLJJJJ:I

    aput-object v2, v1, v0

    iget-object v3, v4, LX/1ECO;->LLJJJJJIL:LX/03KK;

    iget v0, v3, LX/03KK;->element:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, LX/03KK;->element:I

    iget-object v0, v4, LX/1ECO;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v0, v4, LX/1ECO;->LL:LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    iget-object v0, v4, LX/1ECO;->LLJJIJIIJIL:LX/1ECM;

    iget-object v1, v0, LX/1ECM;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v9, v4, LX/1ECO;->LLJJIJIIJIL:LX/1ECM;

    iget-object v11, v4, LX/1ECO;->LLJJL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v12, v4, LX/1ECO;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, v4, LX/1ECO;->LLJJJIL:[Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-object v14, v4, LX/1ECO;->LLJL:Lkotlin/jvm/functions/Function0;

    iget v8, v9, LX/1ECM;->LJI:I

    new-instance v0, LX/05Kr;

    invoke-direct {v0}, LX/05Kr;-><init>()V

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    new-instance v15, Lkotlin/jvm/internal/AwS6S0501000_33_I1;

    move-object v2, v15

    move-object v1, v10

    const/16 v22, 0x0

    move-object/from16 v16, v7

    move/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v14

    invoke-direct/range {v15 .. v22}, Lkotlin/jvm/internal/AwS6S0501000_33_I1;-><init>(LX/05Kr;ILX/1ECM;LX/03KJ;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;Lkotlin/jvm/functions/Function0;I)V

    new-instance v4, LY/ARunnableS51S0200000_22_I1;

    const/16 v3, 0x5c

    invoke-direct {v4, v0, v2, v3}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, v10, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v4, v9, LX/1ECM;->LJII:Ljava/lang/Object;

    new-instance v15, Lkotlin/jvm/internal/AwS73S0301000_33_I1;

    const/16 v20, 0x5

    move/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v19, v10

    move-object/from16 v18, v0

    invoke-direct/range {v15 .. v20}, Lkotlin/jvm/internal/AwS73S0301000_33_I1;-><init>(ILX/1ECM;LX/05Kr;LX/03KJ;I)V

    new-instance v6, LX/1ECN;

    invoke-direct/range {v6 .. v14}, LX/1ECN;-><init>(LX/05Kr;ILX/1ECM;LX/03KJ;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x46c

    invoke-direct {v5, v2, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lkotlin/jvm/internal/AwS6S0501000_33_I1;I)V

    sget-object v3, LX/0bfS;->LIZ:LX/1DCH;

    if-eqz v3, :cond_2

    new-instance v0, LX/0bfP;

    move-object v10, v0

    move-object v11, v4

    move-object v12, v13

    move-object v13, v15

    move-object v14, v6

    move-object v15, v5

    invoke-direct/range {v10 .. v15}, LX/0bfP;-><init>(Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/internal/AwS73S0301000_33_I1;LX/1ECN;Lkotlin/jvm/internal/AwS523S0100000_33_I1;)V

    invoke-interface {v3, v0}, LX/1DCH;->LIZIZ(LX/0bfP;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v9, LX/1ECM;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :goto_0
    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    check-cast v2, Ljava/lang/Runnable;

    goto :goto_0

    :cond_2
    const-string v0, "slot_unavailable"

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS6S0501000_33_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LSLiveShopBagBubbleController@c4d3.showBubbleV1$2$1$onCompleted$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1ECO;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
