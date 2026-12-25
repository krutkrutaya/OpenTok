.class public final LX/15ef;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFj;


# instance fields
.field public final synthetic LIZ:LX/0SbZ;

.field public final synthetic LIZIZ:Lcom/bytedance/android/live/gift/RechargeBackpackBubbleEvent;


# direct methods
.method public constructor <init>(LX/0SbZ;Lcom/bytedance/android/live/gift/RechargeBackpackBubbleEvent;)V
    .locals 0

    iput-object p1, p0, LX/15ef;->LIZ:LX/0SbZ;

    iput-object p2, p0, LX/15ef;->LIZIZ:Lcom/bytedance/android/live/gift/RechargeBackpackBubbleEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 9

    iget-object v0, p0, LX/15ef;->LIZ:LX/0SbZ;

    iget-object v2, v0, LX/0SbZ;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/1FGX;

    new-instance v3, LX/15eg;

    invoke-virtual {v0}, LX/0SbZ;->LJFF()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    :goto_0
    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v6

    const/4 v8, 0x4

    invoke-direct/range {v3 .. v8}, LX/15eg;-><init>(JJI)V

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, p0, LX/15ef;->LIZ:LX/0SbZ;

    iget-object v0, p0, LX/15ef;->LIZIZ:Lcom/bytedance/android/live/gift/RechargeBackpackBubbleEvent;

    invoke-virtual {v0}, Lcom/bytedance/android/live/gift/RechargeBackpackBubbleEvent;->getGuideTypeTooltipTypePair()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LX/15ef;->LIZIZ:Lcom/bytedance/android/live/gift/RechargeBackpackBubbleEvent;

    invoke-virtual {v0}, Lcom/bytedance/android/live/gift/RechargeBackpackBubbleEvent;->getGiftId()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0SbZ;->LJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v4, 0x0

    goto :goto_0
.end method
