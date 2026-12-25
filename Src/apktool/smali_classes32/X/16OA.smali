.class public final LX/16OA;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0hUl;

.field public final synthetic LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJJIL:LX/0SOH;


# direct methods
.method public constructor <init>(LX/0hUl;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SOH;)V
    .locals 2

    iput-object p1, p0, LX/16OA;->LLJJIJIL:LX/0hUl;

    iput-object p2, p0, LX/16OA;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/16OA;->LLJJJIL:LX/0SOH;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/16OA;->LLJJIJIL:LX/0hUl;

    iget-object v0, v0, LX/0hUl;->LJII:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, LX/0SSH;->LL:LX/0SSH;

    sget-object v0, LX/0Scu;->MANUALLY_ROUTE:LX/0Scu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0SSH;->LIZIZ(ZLX/0Scu;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/ToolbarTipsClickableExperiment;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/ToolbarTipsClickableExperiment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/ToolbarTipsClickableExperiment;->getClickable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/16OA;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SDB;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/16OA;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "bottom_zone"

    invoke-static {v1, v0}, LX/0SDB;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/16OA;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SDB;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/16OA;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "share"

    invoke-static {v1, v0}, LX/0SDB;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    :cond_3
    const-class v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/toolbar/IToolbarService;

    iget-object v0, p0, LX/16OA;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/toolbar/IToolbarService;->f70(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SNm;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/16OA;->LLJJJIL:LX/0SOH;

    invoke-virtual {v1, v0}, LX/0SNm;->LIZIZ(LX/0SOH;)LX/0SbL;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0SbL;->onClick(Landroid/view/View;)V

    :cond_4
    sget-object v1, LX/0SSH;->LL:LX/0SSH;

    sget-object v0, LX/0Scu;->MANUALLY_ROUTE:LX/0Scu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0SSH;->LIZIZ(ZLX/0Scu;)V

    return-void
.end method
