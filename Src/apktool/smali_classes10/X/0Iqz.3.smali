.class public final LX/0Iqz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;)V
    .locals 0

    iput-object p1, p0, LX/0Iqz;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, LX/0WJV;

    iget-object v6, p0, LX/0Iqz;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;->LLJLL:LX/1FBk;

    const/4 v3, 0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    if-eqz v7, :cond_1

    iget-wide v4, p1, LX/0WJV;->LIZ:J

    iget-wide v0, v7, LX/1FBk;->LJ:J

    cmp-long v9, v4, v0

    if-nez v9, :cond_1

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;->LLJLL:LX/1FBk;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;->LLJLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;->f0()Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v4, p1, LX/0WJV;->LIZJ:Z

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLLLILLIL:LX/0IXc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ab/LiveVisibleDeleteHotUpdateSetting;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/ab/LiveVisibleDeleteHotUpdateSetting;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/LiveVisibleDeleteHotUpdateSetting$VisibleDeleteUpdateConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/LiveVisibleDeleteHotUpdateSetting$VisibleDeleteUpdateConfig;->logOptEnabled:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0IXc;->LIZIZ:Z

    if-eqz v0, :cond_0

    if-eqz v4, :cond_4

    iput-boolean v8, v1, LX/0IXc;->LIZIZ:Z

    :cond_0
    :goto_0
    iget-boolean v0, p1, LX/0WJV;->LIZJ:Z

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/1FBk;->LIZJ:LX/1FBl;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1FBl;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v1, p0, LX/0Iqz;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;->LLJLILLLLZIIL:LX/0W8f;

    if-eqz v6, :cond_2

    iget-boolean v0, p1, LX/0WJV;->LIZJ:Z

    if-eqz v0, :cond_5

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;->LLJLILLLLZIIL:LX/0W8f;

    :cond_2
    return-void

    :cond_3
    iget-object v1, v7, LX/1FBk;->LIZJ:LX/1FBl;

    iget-boolean v0, v7, LX/1FBk;->LIZLLL:Z

    invoke-virtual {v6, v1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;->g0(LX/1FBl;Z)V

    goto :goto_1

    :cond_4
    iput-boolean v8, v1, LX/0IXc;->LIZIZ:Z

    iget-object v0, v1, LX/0IXc;->LIZ:LX/0IXd;

    invoke-interface {v0}, LX/0IXd;->LIZ()V

    goto :goto_0

    :cond_5
    iget v0, p1, LX/0WJV;->LIZIZ:I

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_6

    iget-wide v4, p1, LX/0WJV;->LIZ:J

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    cmp-long v7, v4, v0

    if-nez v7, :cond_6

    iget-object v0, p0, LX/0Iqz;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0IYx;->LJII:Z

    if-ne v0, v3, :cond_7

    :cond_6
    :goto_2
    iget-object v0, p0, LX/0Iqz;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;->LLJLILLLLZIIL:LX/0W8f;

    return-void

    :cond_7
    iget-object v0, p0, LX/0Iqz;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/baseviewmodel/LiveWatchPreviewWidget;->Q()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->isShow:Z

    if-ne v0, v3, :cond_8

    goto :goto_2

    :cond_8
    iget-object v5, p0, LX/0Iqz;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;

    iget-object v4, v6, LX/0W8f;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v3, v6, LX/0W8f;->LIZIZ:Z

    iget-object v1, v6, LX/0W8f;->LIZJ:Ljava/lang/String;

    iget v0, v6, LX/0W8f;->LIZLLL:I

    invoke-virtual {v5, v4, v3, v0, v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;->d0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZILjava/lang/String;)V

    goto :goto_2
.end method
