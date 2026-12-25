.class public final LX/1SoB;
.super LX/0CJU;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "friends_feed_notice_pills"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0CJU<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# virtual methods
.method public final LJII(LX/06oi;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v3

    iget-object v0, p0, LX/08VO;->scene:LX/038F;

    invoke-interface {v0}, LX/038F;->getPopupContext()LX/06oi;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06oi;->LIZIZ()LX/02LM;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-interface {v3, v0, v1}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJJIJIIJIL(ILX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    const-class v1, LX/1So9;

    iget-object v0, p0, LX/08VO;->scene:LX/038F;

    invoke-static {v1, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIIJJI(Ljava/lang/Class;LX/038F;)V

    throw v2
.end method

.method public final getPriority()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
