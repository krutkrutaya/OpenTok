.class public final LX/1as4;
.super LX/0Fto;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/1a16;

.field public LIZJ:I

.field public LIZLLL:Z

.field public LJ:I

.field public LJFF:I

.field public final LJI:LX/1PaS;

.field public final LJII:LX/0Qou;

.field public LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0FtL;)V
    .locals 3

    new-instance v2, LX/0Qou;

    invoke-direct {v2}, LX/0Qou;-><init>()V

    invoke-direct {p0, p1}, LX/0Fto;-><init>(LX/0FtL;)V

    const/4 v0, -0x1

    iput v0, p0, LX/1as4;->LIZJ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1as4;->LIZLLL:Z

    new-instance v1, LX/1PaS;

    sget-object v0, LX/06iO;->LIZ:LX/06iQ;

    iget-object v0, v0, LX/06iQ;->LIZ:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPreRenderConfig()LX/1as7;

    move-result-object v0

    invoke-interface {v0}, LX/1as7;->LJI()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1PaS;-><init>(Ljava/util/List;)V

    iput-object v1, p0, LX/1as4;->LJI:LX/1PaS;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1as4;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p1, LX/0FtL;->LIZIZ:LX/1a16;

    iput-object v0, p0, LX/1as4;->LIZIZ:LX/1a16;

    iput-object v2, p0, LX/1as4;->LJII:LX/0Qou;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v4, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "StrategyScene_ON_PAGE_SCROLLED"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/1as4;->LJ:I

    if-ne v0, v2, :cond_0

    sget-object v0, LX/03aJ;->l4:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v3, "triggered by onPageScrolled. unknown direction, return. position:"

    if-eqz v0, :cond_2

    iget v0, p0, LX/1as4;->LJFF:I

    if-lez v0, :cond_4

    iget v0, p0, LX/1as4;->LIZJ:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1as4;->LIZLLL:Z

    if-eqz v0, :cond_0

    :cond_1
    iput v1, p0, LX/1as4;->LIZJ:I

    iput-boolean v1, p0, LX/1as4;->LIZLLL:Z

    sget-object v0, LX/06iO;->LIZ:LX/06iQ;

    iget-object v0, v0, LX/06iQ;->LIZ:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPreRenderConfig()LX/1as7;

    move-result-object v0

    invoke-interface {v0}, LX/1as7;->LIZIZ()V

    invoke-virtual {p0, v2, v1}, LX/1as4;->LJII(IZ)V

    return-void

    :cond_2
    sget-object v0, LX/06iO;->LIZ:LX/06iQ;

    iget-object v0, v0, LX/06iQ;->LIZ:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPreRenderConfig()LX/1as7;

    move-result-object v0

    invoke-interface {v0}, LX/1as7;->LIZIZ()V

    iget v0, p0, LX/1as4;->LJFF:I

    if-lez v0, :cond_5

    iget v0, p0, LX/1as4;->LIZJ:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/1as4;->LIZLLL:Z

    if-eqz v0, :cond_0

    :cond_3
    iput v1, p0, LX/1as4;->LIZJ:I

    iput-boolean v1, p0, LX/1as4;->LIZLLL:Z

    invoke-virtual {p0, v2, v1}, LX/1as4;->LJII(IZ)V

    return-void

    :sswitch_1
    const-string v0, "StrategyScene_ON_PAGE_SCROLL_STATE_CHANGE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LX/1as4;->LJ:I

    return-void

    :sswitch_2
    const-string v0, "PlayerCallback_FIRST_FRAME"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/093l;

    iget-object v0, p0, LX/1as4;->LJI:LX/1PaS;

    invoke-virtual {v0}, LX/1PaS;->LIZ()V

    sget-object v0, LX/06iO;->LIZ:LX/06iQ;

    iget-object v0, v0, LX/06iQ;->LIZ:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPreRenderConfig()LX/1as7;

    move-result-object v0

    invoke-interface {v0}, LX/1as7;->LJ()V

    iget v0, p0, LX/1as4;->LJ:I

    if-ne v0, v2, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "triggered by onRenderFirstFrame. dragging, return. sourceId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/093l;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :sswitch_3
    const-string v0, "PlayerCallback_COMPLETE_LOADED"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/1as4;->LIZIZ:LX/1a16;

    invoke-virtual {v0, p1}, LX/1a16;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/1as4;->LJI(Ljava/lang/String;)V

    return-void

    :sswitch_4
    const-string v0, "StrategyScene_ON_PAGE_SELECTED"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LX/1as4;->LJFF:I

    return-void

    :sswitch_5
    const-string v0, "PreloaderCallback_PROGRESS"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CkU;

    iget-object v1, p0, LX/1as4;->LIZIZ:LX/1a16;

    iget-object v0, p1, LX/0CkU;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1a16;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p1, LX/0CkU;->LIZIZ:J

    iget-wide v1, p1, LX/0CkU;->LIZJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0CkU;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1as4;->LJI(Ljava/lang/String;)V

    return-void

    :sswitch_6
    const-string v0, "PlayerCallback_PROGRESS_CHANGE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/0AvV;

    sget-object v0, LX/06iO;->LIZ:LX/06iQ;

    iget-object v0, v0, LX/06iQ;->LIZ:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPreRenderConfig()LX/1as7;

    move-result-object v0

    invoke-interface {v0}, LX/1as7;->LJIIIIZZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "triggered by onPlayProgressChange. switch not open, return. sourceId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0AvV;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :sswitch_7
    const-string v0, "SimKitPlayer_ATTACH"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CcT;

    iget-object v1, p0, LX/1as4;->LJII:LX/0Qou;

    invoke-interface {p1}, LX/0CcT;->getPlayViewContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Qou;->LIZ(Landroid/widget/FrameLayout;)V

    return-void

    :sswitch_8
    const-string v0, "PlayerCallback_BUFFERED_TIME"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/0AVc;

    iget-object v3, p1, LX/0AVc;->LIZ:Ljava/lang/String;

    iget v5, p1, LX/0AVc;->LIZJ:I

    sget-object v1, LX/06iO;->LIZ:LX/06iQ;

    iget-object v0, v1, LX/06iQ;->LIZ:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPreRenderConfig()LX/1as7;

    move-result-object v0

    invoke-interface {v0}, LX/1as7;->LIZLLL()V

    iget-object v0, v1, LX/06iQ;->LIZ:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPreRenderConfig()LX/1as7;

    move-result-object v0

    invoke-interface {v0}, LX/1as7;->LJII()V

    const/16 v0, 0x5a

    if-ge v5, v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "triggered by onBufferedPercent. percent not enough, return. sourceId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " percent:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "triggered by onRenderFirstFrame. sourceId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/093l;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, p0, LX/1as4;->LIZLLL:Z

    invoke-virtual {p0, v1, v0}, LX/1as4;->LJII(IZ)V

    return-void

    :cond_7
    iget v0, p0, LX/1as4;->LJ:I

    if-ne v0, v2, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "triggered by onBufferedPercent. dragging, return. sourceId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_8
    iget-boolean v0, p0, LX/1as4;->LIZLLL:Z

    invoke-virtual {p0, v4, v0}, LX/1as4;->LJII(IZ)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x61bc43be -> :sswitch_0
        -0x587d5666 -> :sswitch_1
        -0x112ecd7b -> :sswitch_2
        -0xb23de0e -> :sswitch_3
        -0x2bdc54f -> :sswitch_4
        0x1425bb31 -> :sswitch_5
        0x4a0b3a29 -> :sswitch_6
        0x6f4a8d04 -> :sswitch_7
        0x7d915814 -> :sswitch_8
    .end sparse-switch
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "PlayerCallback_COMPLETE_LOADED"

    const-string v1, "PlayerCallback_FIRST_FRAME"

    const-string v2, "PlayerCallback_PROGRESS_CHANGE"

    const-string v3, "PlayerCallback_BUFFERED_TIME"

    const-string v4, "PreloaderCallback_PROGRESS"

    const-string v5, "StrategyScene_ON_PAGE_SELECTED"

    const-string v6, "StrategyScene_ON_PAGE_SCROLLED"

    const-string v7, "StrategyScene_ON_PAGE_SCROLL_STATE_CHANGE"

    const-string v8, "SimKitPlayer_ATTACH"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/0Fto;->LIZ:LX/0FtL;

    iget-object v0, v0, LX/0FtL;->LIZJ:LX/0FtP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06iO;->LIZ:LX/06iQ;

    iget-object v0, v0, LX/06iQ;->LIZ:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPreRenderConfig()LX/1as7;

    move-result-object v0

    invoke-interface {v0}, LX/1as7;->isEnabled()V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    const-string v0, "PreRenderStrategy"

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/06iO;->LIZ:LX/06iQ;

    iget-object v0, v0, LX/06iQ;->LIZ:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPreRenderConfig()LX/1as7;

    move-result-object v0

    invoke-interface {v0}, LX/1as7;->LIZ()V

    const/4 v1, 0x3

    iget-boolean v0, p0, LX/1as4;->LIZLLL:Z

    invoke-virtual {p0, v1, v0}, LX/1as4;->LJII(IZ)V

    return-void
.end method

.method public final LJII(IZ)V
    .locals 3

    invoke-static {}, LX/03aJ;->LJJZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0Fq1;->INS:LX/0Fq1;

    new-instance v1, LY/ARunnableS4S0111000_44_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p2, p1, v0}, LY/ARunnableS4S0111000_44_I1;-><init>(Ljava/lang/Object;ZII)V

    invoke-virtual {v2, v1}, LX/0Fq1;->runOnMsg(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/1as4;->LJIIIIZZ(IZ)V

    return-void
.end method

.method public final LJIIIIZZ(IZ)V
    .locals 10

    move-object v5, p0

    iget-object v0, v5, LX/1as4;->LIZIZ:LX/1a16;

    iget-object v9, v0, LX/1a16;->LIZJ:LX/06dL;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    move v7, p2

    move v6, p1

    if-nez v9, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "triggerPreRender. currentPlayRequest null, return. type:%s, isBelowCurrent:%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_0
    if-eqz v7, :cond_2

    invoke-virtual {v0, v3, v4, v3}, LX/1a16;->LIZJ(III)Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06dL;

    if-eqz v8, :cond_5

    if-ne v6, v3, :cond_1

    sget-object v0, LX/06iO;->LIZ:LX/06iQ;

    iget-object v0, v0, LX/06iQ;->LIZ:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPreRenderConfig()LX/1as7;

    move-result-object v0

    invoke-interface {v0}, LX/1as7;->LIZJ()V

    :cond_1
    invoke-interface {v8}, LX/06dL;->LJIIJJI()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1atF;

    invoke-static {v8, v0}, LX/1atD;->LIZJ(LX/06dL;LX/1atF;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    sget-object v0, LX/06iO;->LIZ:LX/06iQ;

    iget-object v0, v0, LX/06iQ;->LIZ:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPreRenderConfig()LX/1as7;

    move-result-object v0

    invoke-interface {v0}, LX/1as7;->LJFF()V

    invoke-interface {v8}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1as4;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, v5, LX/1as4;->LJIIIIZZ:Ljava/lang/String;

    aput-object v0, v1, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "triggerPreRender. mPreparingAid exists, return. mPreparingAid:%s, type:%s, isBelowCurrent:%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_2
    invoke-virtual {v0, v3, v4, v2}, LX/1a16;->LIZJ(III)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-interface {v8}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/1as4;->LJIIIIZZ:Ljava/lang/String;

    sget-object v0, LX/06iW;->INS:LX/06iW;

    new-instance v4, LX/1aHU;

    invoke-direct/range {v4 .. v9}, LX/1aHU;-><init>(LX/1as4;IZLX/06dL;LX/06dL;)V

    invoke-virtual {v0, v4}, LX/06iW;->postOnMain(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "triggerPreRender. playItems null, return. type:%s, isBelowCurrent:%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_5
    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "triggerPreRender. preRenderTarget null, return. type:%s, isBelowCurrent:%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method
