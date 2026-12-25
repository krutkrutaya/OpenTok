.class public final LX/0nbk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0o9M;
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0o9M;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1SgD;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0JP6;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1SgD;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/0JP6;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JP6;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1SgD;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nbk;->LL:LX/0JP6;

    iput-object p2, p0, LX/0nbk;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p3, p0, LX/0nbk;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x168

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0nbk;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0nbk;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    invoke-virtual {p0}, LX/0nbk;->LJII()LX/0nqa;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0nqa;->RM1(IZ)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    invoke-virtual {p0}, LX/0nbk;->LJII()LX/0nqa;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0xf

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0nqa;->RM1(IZ)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v2, p0, LX/0nbk;->LL:LX/0JP6;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v1, v1, v0}, LX/0xsh;->LJIIIIZZ(Lcom/bytedance/scene/Scene;LX/02LM;Landroidx/lifecycle/ViewModelProvider$Factory;I)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/canvas/guide/EditPhotoCanvasPromptViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/canvas/guide/EditPhotoCanvasPromptViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/canvas/guide/EditPhotoCanvasPromptViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-string v0, "canvas_gesture"

    invoke-static {v0}, LX/0o9L;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJ()V
    .locals 3

    invoke-virtual {p0}, LX/0nbk;->LJII()LX/0nqa;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0nqa;->RM1(IZ)V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 3

    iget-object v0, p0, LX/0nbk;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19MJ;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0nbk;->LJII()LX/0nqa;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x6

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0nqa;->RM1(IZ)V

    :cond_0
    return-void
.end method

.method public final LJI()V
    .locals 2

    invoke-static {}, LX/0nC9;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0nbk;->LJII()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nqa;->yJ()LX/0nbj;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0nbj;->LIZ:Z

    :cond_0
    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;->pt()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0nbk;->LJII()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0nqa;->yJ()LX/0nbj;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0nbj;->LIZJ:Z

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, LX/0nbk;->LJII()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v1}, LX/0nqa;->vy(IZ)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0nbk;->LJII()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v1}, LX/0nqa;->RM1(IZ)V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0nbk;->LJII()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v1}, LX/0nqa;->RM1(IZ)V

    return-void
.end method

.method public final LJII()LX/0nqa;
    .locals 1

    iget-object v0, p0, LX/0nbk;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqa;

    return-object v0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0nbk;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
