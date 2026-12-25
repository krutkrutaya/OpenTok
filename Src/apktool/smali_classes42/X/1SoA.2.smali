.class public final LX/1SoA;
.super LX/08VU;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "friends_tab_repost_tips"
.end annotation


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0CTG;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/13JE;LX/0Xkg;)V
    .locals 0

    invoke-direct {p0, p1}, LX/08VU;-><init>(LX/038F;)V

    iput-object p2, p0, LX/1SoA;->LL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getPriority()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 3

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v2

    iget-object v0, p0, LX/08VO;->scene:LX/038F;

    invoke-interface {v0}, LX/038F;->getPopupContext()LX/06oi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06oi;->LIZIZ()LX/02LM;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJJIJIIJIL(ILX/02LM;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v1, LX/1SoB;

    iget-object v0, p0, LX/08VO;->scene:LX/038F;

    invoke-static {v1, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIIJJI(Ljava/lang/Class;LX/038F;)V

    const-class v1, LX/1So9;

    iget-object v0, p0, LX/08VO;->scene:LX/038F;

    invoke-static {v1, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIIJJI(Ljava/lang/Class;LX/038F;)V

    :cond_0
    iget-object v0, p0, LX/1SoA;->LL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
