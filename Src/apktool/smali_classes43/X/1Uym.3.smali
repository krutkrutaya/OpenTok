.class public final LX/1Uym;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/tablet/TabletFakeLandscapeInteractAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/tablet/TabletFakeLandscapeInteractAssem;)V
    .locals 0

    iput-object p1, p0, LX/1Uym;->LL:Lcom/ss/android/ugc/feed/platform/tablet/TabletFakeLandscapeInteractAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    iget-object v0, p0, LX/1Uym;->LL:Lcom/ss/android/ugc/feed/platform/tablet/TabletFakeLandscapeInteractAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/tablet/TabletFakeLandscapeInteractAssem;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/fakelandscape/TabletFakeLandscapeContainerAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/fakelandscape/TabletFakeLandscapeContainerAbility;->bS()V

    :cond_0
    iget-object v1, p0, LX/1Uym;->LL:Lcom/ss/android/ugc/feed/platform/tablet/TabletFakeLandscapeInteractAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/feed/platform/tablet/TabletFakeLandscapeInteractAssem;->LLLFF:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/feed/platform/tablet/TabletFakeLandscapeInteractAssem;->LLLF:LX/1Uyl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Uyl;->LIZ()V

    :cond_1
    iget-object v0, p0, LX/1Uym;->LL:Lcom/ss/android/ugc/feed/platform/tablet/TabletFakeLandscapeInteractAssem;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/ss/android/ugc/feed/platform/tablet/TabletFakeLandscapeInteractAssem;->LLJZ:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/tablet/TabletFakeLandscapeInteractAssem;->Mt()V

    iget-object v0, p0, LX/1Uym;->LL:Lcom/ss/android/ugc/feed/platform/tablet/TabletFakeLandscapeInteractAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/tablet/TabletFakeLandscapeInteractAssem;->LLLF:LX/1Uyl;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget v0, v0, LX/1Uyl;->LJIIIIZZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1Uym;->LL:Lcom/ss/android/ugc/feed/platform/tablet/TabletFakeLandscapeInteractAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/feed/platform/tablet/TabletFakeLandscapeInteractAssem;->LLLFZ:Z

    if-eqz v0, :cond_3

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    const-string v0, "did_rotate_landscape"

    invoke-virtual {v3, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "aspect_ratio_x100"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Uym;->LL:Lcom/ss/android/ugc/feed/platform/tablet/TabletFakeLandscapeInteractAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    :goto_1
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1Uym;->LL:Lcom/ss/android/ugc/feed/platform/tablet/TabletFakeLandscapeInteractAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/tablet/TabletFakeLandscapeInteractAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getFakeLandscapeInfo()Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FakeLandscapeInfo;->getFakeLandscapeVideoType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    const-string v0, "fake_landscape_type"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Uym;->LL:Lcom/ss/android/ugc/feed/platform/tablet/TabletFakeLandscapeInteractAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/tablet/TabletFakeLandscapeInteractAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :cond_2
    const-string v0, "aweme_id"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_tablet_fullscreen"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/1Uym;->LL:Lcom/ss/android/ugc/feed/platform/tablet/TabletFakeLandscapeInteractAssem;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/feed/platform/tablet/TabletFakeLandscapeInteractAssem;->LLLFZ:Z

    :cond_3
    return-void

    :cond_4
    move-object v1, v4

    goto :goto_2

    :cond_5
    move-object v1, v4

    goto :goto_1

    :cond_6
    move-object v1, v4

    goto :goto_0
.end method
