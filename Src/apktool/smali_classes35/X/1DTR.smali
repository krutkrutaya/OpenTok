.class public final LX/1DTR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;


# direct methods
.method public constructor <init>(ILcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;)V
    .locals 0

    iput p1, p0, LX/1DTR;->LL:I

    iput-object p2, p0, LX/1DTR;->LLJJIJI:Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v5, p0

    iget v2, v5, LX/1DTR;->LL:I

    iget-object v1, v5, LX/1DTR;->LLJJIJI:Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;

    iget v0, v1, Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;->LLLIIIIL:I

    if-ne v2, v0, :cond_7

    iget-object v0, v1, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;

    const-string v8, ""

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/09uU;->LIZIZ:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v8

    :cond_1
    const/4 v7, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TimerPendant;->needLoginGate:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_0
    iget-object v0, v5, LX/1DTR;->LLJJIJI:Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;

    iget-object v0, v0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/09uU;->LJ:Ljava/util/Map;

    iget v0, v0, LX/09uU;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    sget-object v0, LX/1DTq;->LIZ:LX/1DTq;

    iget-object v0, v5, LX/1DTR;->LLJJIJI:Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;

    iget-object v0, v0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/touchpoint/api/model/Bubble;

    invoke-static {v0, v7}, LX/1DTq;->LIZJ(Lcom/bytedance/touchpoint/api/model/Bubble;Z)V

    iget-object v0, v5, LX/1DTR;->LLJJIJI:Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;

    iget-object v0, v0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/touchpoint/api/model/Bubble;

    invoke-static {v0, v7}, LX/1DTq;->LIZLLL(Lcom/bytedance/touchpoint/api/model/Bubble;I)V

    iget-object v6, v5, LX/1DTR;->LLJJIJI:Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;

    iget-object v0, v6, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    if-eqz v0, :cond_2

    iget v7, v0, LX/09uU;->LIZ:I

    :cond_2
    invoke-virtual {v6}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v8, v0

    :cond_3
    iget-object v0, v5, LX/1DTR;->LLJJIJI:Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;

    iget v9, v0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJLLL:I

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJJIZL()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v5, LX/1DTR;->LLJJIJI:Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJJI()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    sget-object v0, LX/0BMd;->LIZ:LX/0BMd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BMd;->LIZJ()Ljava/util/Map;

    move-result-object v14

    iget-object v0, v5, LX/1DTR;->LLJJIJI:Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJIL()Ljava/util/Map;

    move-result-object v15

    const/16 v16, 0xc0

    move-object v13, v12

    invoke-static/range {v7 .. v16}, LX/0BTW;->LJFF(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    iget-object v0, v5, LX/1DTR;->LLJJIJI:Lcom/bytedance/touchpoint/core/pendant/feed/FeedTimerPendantManger;

    invoke-virtual {v0, v2, v4, v3, v1}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJZ(Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/Map;)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0

    :cond_7
    iget-object v0, v1, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/touchpoint/api/model/Bubble;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJIJIIJI(Lcom/bytedance/touchpoint/api/model/Bubble;)V

    return-void
.end method
