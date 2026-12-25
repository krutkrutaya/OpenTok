.class public final LX/0mrw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0n1R;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/MediaCoverAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/MediaCoverAssem;)V
    .locals 0

    iput-object p1, p0, LX/0mrw;->LIZ:Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/MediaCoverAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0mrw;->LIZ:Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/MediaCoverAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/MediaCoverAssem;->Xs()Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/MediaCardHierarchyData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/MediaCardHierarchyData;->getDmMessageConfig()Lcom/ss/android/ugc/aweme/music/dsp/dm/model/DmMessageConfig;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0mrr;->LIZ(Lcom/ss/android/ugc/aweme/music/dsp/dm/model/DmMessageConfig;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(FZ)V
    .locals 1

    iget-object v0, p0, LX/0mrw;->LIZ:Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/MediaCoverAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/MediaCoverAssem;->Xs()Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/MediaCardHierarchyData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/MediaCardHierarchyData;->getDmMessageConfig()Lcom/ss/android/ugc/aweme/music/dsp/dm/model/DmMessageConfig;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1, p2}, LX/0mrr;->LIZIZ(Lcom/ss/android/ugc/aweme/music/dsp/dm/model/DmMessageConfig;FZ)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/music/dsp/dm/model/DmMessageConfig;FZ)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/String;LX/0mrx;)V
    .locals 2

    iget-object v0, p0, LX/0mrw;->LIZ:Lcom/ss/android/ugc/aweme/music/dsp/dm/bottomsheet/ui/MediaCoverAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    sget-object v0, LX/0mrx;->ERROR_CODE_NO_COPYRIGHT:LX/0mrx;

    if-ne p2, v0, :cond_1

    const v0, 0x7f11a746

    :goto_0
    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0mrw;->LIZIZ(FZ)V

    return-void

    :cond_1
    const v0, 0x7f1126b6

    goto :goto_0
.end method
