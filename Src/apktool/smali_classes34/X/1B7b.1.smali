.class public final LX/1B7b;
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
.field public final synthetic LL:LX/0Rig;


# direct methods
.method public constructor <init>(LX/0Rig;)V
    .locals 0

    iput-object p1, p0, LX/1B7b;->LL:LX/0Rig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    const-string v0, "on_ear_phone_unplug"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1B7b;->LL:LX/0Rig;

    invoke-virtual {v0}, LX/0Rig;->getDataProvider()LX/0RMz;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0RMz;->LJIILIIL:LX/03Pk;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-ne v0, v2, :cond_6

    iget-object v0, p0, LX/1B7b;->LL:LX/0Rig;

    invoke-virtual {v0}, LX/0Rig;->getCore()LX/0RFi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RFi;->LLJLIL()V

    :cond_0
    iget-object v0, p0, LX/1B7b;->LL:LX/0Rig;

    invoke-virtual {v0}, LX/0Rig;->getCore()LX/0RFi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0RFi;->setPausedByDisconnection(Z)V

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "search_video_card"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;->LJI(Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, p0, LX/1B7b;->LL:LX/0Rig;

    invoke-virtual {v0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v3, LX/1MVx;

    invoke-direct {v3}, LX/1MVx;-><init>()V

    const-string v0, "earphone_disconnected"

    iput-object v0, v3, LX/1MVx;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, p0, LX/1B7b;->LL:LX/0Rig;

    invoke-virtual {v0}, LX/0Rig;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, p0, LX/1B7b;->LL:LX/0Rig;

    invoke-virtual {v0}, LX/0Rig;->getDataProvider()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, v0, LX/0RMz;->LJIJJLI:I

    :goto_0
    invoke-virtual {v3, v0, v1}, LX/1MVx;->LJJIJIL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, LX/1B7b;->LL:LX/0Rig;

    invoke-virtual {v0}, LX/0Rig;->getDataProvider()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0RMz;->LJIL:LX/0GX6;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1B7b;->LL:LX/0Rig;

    invoke-virtual {v0}, LX/0Rig;->getDataProvider()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0RMz;->LJIL:LX/0GX6;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    :goto_1
    iput-object v0, v3, LX/1MVx;->LJJLIIIJ:Ljava/lang/String;

    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    :cond_5
    iget-object v0, p0, LX/1B7b;->LL:LX/0Rig;

    invoke-virtual {v0, v2}, LX/0Rig;->LJJIIZI(I)V

    :cond_6
    return-void

    :cond_7
    const-string v0, "general_search"

    goto :goto_1

    :cond_8
    const/4 v0, -0x1

    goto :goto_0
.end method
