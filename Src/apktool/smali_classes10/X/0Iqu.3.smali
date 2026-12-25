.class public final LX/0Iqu;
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

    iput-object p1, p0, LX/0Iqu;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0W8f;

    iget-object v5, p0, LX/0Iqu;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;

    iput-object p1, v5, Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;->LLJLILLLLZIIL:LX/0W8f;

    iget-object v4, p1, LX/0W8f;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p1, LX/0W8f;->LIZJ:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x525651c5

    if-eq v1, v0, :cond_3

    const v0, -0x3b5366d2

    if-eq v1, v0, :cond_2

    const/16 v0, 0xdc4

    if-ne v1, v0, :cond_4

    const-string/jumbo v0, "nr"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0Ewp;->NR:LX/0Ewp;

    :goto_0
    iget-object v0, v5, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06xE;->LJ(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v3}, Lcom/ss/android/ugc/feed/platform/panel/live/FeedLiveStatusAbility;->IJ2(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Ewp;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v4, p0, LX/0Iqu;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;

    iget-object v3, p1, LX/0W8f;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v2, p1, LX/0W8f;->LIZIZ:Z

    iget-object v1, p1, LX/0W8f;->LIZJ:Ljava/lang/String;

    iget v0, p1, LX/0W8f;->LIZLLL:I

    invoke-virtual {v4, v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/checkalive/LiveCheckAliveWidget;->d0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string/jumbo v0, "paused"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0Ewp;->PAUSE:LX/0Ewp;

    goto :goto_0

    :cond_3
    const-string v0, "disconnected"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0Ewp;->NO_STREAM:LX/0Ewp;

    goto :goto_0

    :cond_4
    sget-object v3, LX/0Ewp;->FINISH:LX/0Ewp;

    goto :goto_0
.end method
