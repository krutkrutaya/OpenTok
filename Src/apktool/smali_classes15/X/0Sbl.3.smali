.class public final LX/0Sbl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Seq;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SbZ;


# direct methods
.method public constructor <init>(LX/0SbZ;)V
    .locals 1

    iput-object p1, p0, LX/0Sbl;->LL:LX/0SbZ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, LX/0Seq;

    iget-object v2, v0, LX/0Seq;->LIZJ:Ljava/lang/String;

    const-string v1, "gift_icon"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0Seq;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    iget-object v5, v1, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->styleDictateParams:Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;

    if-eqz v5, :cond_0

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0Sbl;->LL:LX/0SbZ;

    iget-object v1, v1, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_0

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/redenvelope/LiveTpBubbleBackpackProcedureAllowlistSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/redenvelope/LiveTpBubbleBackpackProcedureAllowlistSetting;

    iget-object v1, v0, LX/0Seq;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideType:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/livesetting/redenvelope/LiveTpBubbleBackpackProcedureAllowlistSetting;->contains(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v2, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v2, v1, :cond_6

    const/4 v1, 0x1

    :goto_0
    if-eqz v3, :cond_1

    if-eqz v1, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-direct {v8, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/15fc;

    iget-object v1, v7, LX/0Sbl;->LL:LX/0SbZ;

    iget-object v1, v1, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    invoke-direct {v6, v1}, LX/15fc;-><init>(Landroid/view/View;)V

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    if-eqz v3, :cond_5

    sget-object v11, LX/15fC;->TREASURE_BOX_BUBBLE:LX/15fC;

    sget-object v12, LX/15cK;->BUBBLE:LX/15cK;

    iget-object v1, v0, LX/0Seq;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->giftId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v18

    if-lez v1, :cond_4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_2
    const/16 v16, 0x18

    new-instance v10, LX/15f7;

    invoke-direct/range {v10 .. v16}, LX/15f7;-><init>(LX/15fC;LX/15cK;JLjava/lang/Integer;I)V

    :goto_3
    iget-object v1, v5, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->focusIconSchema:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveTpBubbleFocusIconEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveTpBubbleFocusIconEnableSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveTpBubbleFocusIconEnableSetting;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v15, LX/15f7;

    sget-object v16, LX/15fC;->TP_BUBBLE:LX/15fC;

    sget-object v17, LX/15cK;->BUBBLE:LX/15cK;

    const/16 v20, 0x0

    iget-object v1, v5, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->focusIconSchema:Ljava/lang/String;

    move-object/from16 v21, v1

    invoke-direct/range {v15 .. v21}, LX/15f7;-><init>(LX/15fC;LX/15cK;JLjava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v0, LX/0Seq;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideType:Ljava/lang/String;

    iput-object v1, v15, LX/15f7;->LJI:Ljava/lang/String;

    iget v1, v5, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->focusIconClickExtendTime:I

    int-to-long v3, v1

    const-wide/16 v1, 0x3e8

    mul-long/2addr v3, v1

    const-wide/16 v1, 0x1f4

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v15, LX/15f7;->LJII:J

    :cond_2
    new-instance v1, LX/15f8;

    invoke-direct {v1, v0, v5, v8}, LX/15f8;-><init>(LX/0Seq;Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;Ljava/lang/ref/WeakReference;)V

    iput-object v1, v6, LX/0sql;->LJ:Landroid/view/View$OnClickListener;

    new-instance v1, LX/15f6;

    iget-object v2, v7, LX/0Sbl;->LL:LX/0SbZ;

    invoke-direct {v1, v0, v10, v2}, LX/15f6;-><init>(LX/0Seq;LX/15f7;LX/0SbZ;)V

    iput-object v1, v6, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v1, LX/15f5;

    invoke-direct {v1, v0, v10, v2, v15}, LX/15f5;-><init>(LX/0Seq;LX/15f7;LX/0SbZ;LX/15f7;)V

    iput-object v1, v6, LX/0sql;->LJIIZILJ:LX/0Sba;

    const-class v1, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v1}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->iv1()V

    iget-object v1, v7, LX/0Sbl;->LL:LX/0SbZ;

    iget-object v2, v1, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, LX/0SbZ;->LJFF()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    :goto_4
    move-object v3, v9

    move-object v4, v6

    move-object v5, v0

    move-object v6, v2

    invoke-static/range {v3 .. v8}, LX/15qp;->LIZIZ(Landroid/content/Context;LX/15fc;LX/0Seq;Lcom/bytedance/ies/sdk/datachannel/DataChannel;J)V

    goto/16 :goto_1

    :cond_3
    const-wide/16 v7, 0x0

    goto :goto_4

    :cond_4
    const-wide/16 v13, 0x0

    goto :goto_2

    :cond_5
    move-object v10, v15

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
