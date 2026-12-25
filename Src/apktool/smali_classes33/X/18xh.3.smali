.class public final LX/18xh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ngV;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;)V
    .locals 0

    iput-object p1, p0, LX/18xh;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/19BX;Z)Z
    .locals 5

    iget-object v0, p0, LX/18xh;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->LLL:LX/18xj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18xj;->pause()V

    :cond_0
    iget-object v0, p0, LX/18xh;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->LLLF:LX/18xk;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const-string v0, "VideoCropMaterial"

    invoke-interface {v1, v0}, LX/18xk;->yE(Ljava/lang/String;)LX/18y8;

    move-result-object v0

    check-cast v0, LX/18xs;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/18xs;->LLJJJJLIIL:LX/18xv;

    iget-object v0, v4, LX/18xv;->LLLF:LX/19BX;

    if-eq v0, p1, :cond_3

    sget-object v0, LX/19BX;->FREE:LX/19BX;

    if-eq p1, v0, :cond_3

    iget-object v1, v4, LX/18xv;->LLJL:LX/19Bl;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, LX/19Bl;->LIZJ(LX/19BX;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/19Bl;->LIZIZ(F)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v4, v0, p1}, LX/18xv;->LJJ(Landroid/graphics/RectF;LX/19BX;)V

    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    iget-object v0, p0, LX/18xh;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/18xh;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/crop/VideoCropRootScene;->LLLII:LX/18LM;

    if-eqz v0, :cond_2

    invoke-static {p1, v1, v0}, Loop/t;->LJJJIL(LX/19BX;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;)V

    :cond_2
    return v2

    :cond_3
    iput-object p1, v4, LX/18xv;->LLLF:LX/19BX;

    iget-object v0, v4, LX/18xv;->LLJL:LX/19Bl;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/19Bl;->setCropMode(LX/19BX;)V

    :cond_4
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v1, "ep_crop_free_mode_slot_update_switch"

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v1, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/18xv;->LJJIFFI()V

    goto :goto_0
.end method
