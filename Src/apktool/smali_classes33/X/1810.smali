.class public final LX/1810;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yWy;


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/gamora/editor/preview/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/gamora/editor/preview/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/preview/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editor/preview/a<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1810;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/preview/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLJILJILJ(IILandroid/view/Surface;)V
    .locals 3

    iget-object v0, p0, LX/1810;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/preview/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->G5()LX/18LP;

    move-result-object v2

    instance-of v0, v2, Lsv7/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Lsv7/b;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lsv7/b;->LJI:Ltz4/b;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    check-cast v0, Lsz4/i;

    invoke-virtual {v0, p1, p2}, Lsz4/i;->surfaceChanged(II)V

    :cond_1
    return-void
.end method

.method public final LLLZI()V
    .locals 3

    iget-object v0, p0, LX/1810;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/preview/a;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->LLLLLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1810;->LL:Z

    :cond_0
    iget-object v0, p0, LX/1810;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/preview/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->G5()LX/18LP;

    move-result-object v2

    instance-of v0, v2, Lsv7/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, Lsv7/b;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lsv7/b;->LJI:Ltz4/b;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    check-cast v0, Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->surfaceDestroyed()V

    :cond_2
    return-void
.end method

.method public final TP(Landroid/view/Surface;)V
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v1, "tiktok_edit_preview_reuse_surface_rebind_fix_enable"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1810;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/preview/a;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/preview/a;->t:Landroid/view/Surface;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_0
    iget-object v0, p0, LX/1810;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/preview/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->G5()LX/18LP;

    move-result-object v1

    instance-of v0, v1, Lsv7/b;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast v1, Lsv7/b;

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, Lsv7/b;->LJI:Ltz4/b;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, p1, v4, v0, v3}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$DefaultImpls;->surfaceCreated$default(Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;Landroid/view/Surface;ZILjava/lang/Object;)V

    :cond_2
    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSurfaceReady-2: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1810;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/preview/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->G5()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LP;->getState()Lcom/ss/android/vesdk/VEEditor$VEState;

    move-result-object v3

    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lazy_opt-cost"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1810;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/preview/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->D5()Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_4
    move-object v1, v3

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/1810;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/preview/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->G5()LX/18LP;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/18LP;->getState()Lcom/ss/android/vesdk/VEEditor$VEState;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, Lcom/ss/android/vesdk/VEEditor$VEState;->ERROR:Lcom/ss/android/vesdk/VEEditor$VEState;

    :cond_7
    iget-boolean v0, p0, LX/1810;->LL:Z

    if-nez v0, :cond_8

    sget-object v0, Lcom/ss/android/vesdk/VEEditor$VEState;->PREPARED:Lcom/ss/android/vesdk/VEEditor$VEState;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_9

    :cond_8
    iget-object v0, p0, LX/1810;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/preview/a;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->LLLLLLL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/1810;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/preview/a;

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v2, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v1}, LX/18ZQ;->LJIIJ(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iput-boolean v4, p0, LX/1810;->LL:Z

    :cond_9
    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final v2()V
    .locals 0

    return-void
.end method
