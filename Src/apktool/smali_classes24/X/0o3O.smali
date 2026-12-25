.class public final LX/0o3O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VEH;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;)V
    .locals 0

    iput-object p1, p0, LX/0o3O;->LIZ:Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/tux/sheet/sheet/TuxSheet;)Z
    .locals 3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v2

    iget-object v0, p0, LX/0o3O;->LIZ:Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v2, v0, v1}, LX/068y;->LJJLIIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0o3O;->LIZ:Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;->L4(Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0o3O;->LIZ:Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;->E3()Lcom/ss/android/ugc/gamora/editor/services/IDMCreativeEditService;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0o3O;->LIZ:Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcom/ss/android/ugc/gamora/editor/services/IDMCreativeEditService;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 6

    iget-object v0, p0, LX/0o3O;->LIZ:Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;

    iget-boolean v5, v0, Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v5, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0oNy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0o3O;->LIZ:Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :goto_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0o3P;

    iget-object v0, p0, LX/0o3O;->LIZ:Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v5, v4, v1}, LX/0o3P;-><init>(Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;ZZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LJFF(Lkotlin/jvm/internal/AwS511S0100000_21_I1;)V
    .locals 0

    invoke-virtual {p1}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJI(Z)V
    .locals 4

    iget-object v0, p0, LX/0o3O;->LIZ:Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;->d4()LX/0nqM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p1}, LX/0nqM;->fi2(ZZ)V

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const-string v0, "tiktok_edit_panel_hide_chrome_enable"

    invoke-virtual {v3, v2, v0, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0o3O;->LIZ:Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;->y4()LX/0nYd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0nZf;->ku0(Z)V

    :cond_1
    return-void
.end method

.method public final LJII()V
    .locals 4

    iget-object v0, p0, LX/0o3O;->LIZ:Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editSaveLocalModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;->isFromDMPanel:Z

    iget-object v0, p0, LX/0o3O;->LIZ:Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;->v4()LX/0nyC;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0nyC;->LIZ:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/0o3O;->LIZ:Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;->a4()LX/0oA8;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oA8;->iX1()V

    :goto_0
    iget-object v0, p0, LX/0o3O;->LIZ:Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;->E3()Lcom/ss/android/ugc/gamora/editor/services/IDMCreativeEditService;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0o3O;->LIZ:Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const-string v0, "edit_page_save"

    invoke-interface {v2, v3, v3, v1, v0}, Lcom/ss/android/ugc/gamora/editor/services/IDMCreativeEditService;->LIZJ(IILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0o3O;->LIZ:Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;->u3()V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIIZZ(Z)V
    .locals 6

    sget-object v2, Lovg/a;->LIZ:Lovg/a;

    iget-object v0, p0, LX/0o3O;->LIZ:Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const-string v0, "publish"

    invoke-virtual {v2, v1, v0}, Lovg/a;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0o3O;->LIZ:Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editSaveLocalModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;->isFromQuickPublish:Z

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;->isFromDMPanel:Z

    iget-object v0, p0, LX/0o3O;->LIZ:Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editSaveLocalModel:Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;

    iput-boolean p1, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/EditSaveLocalModel;->isQuickPostAsStory:Z

    iget-object v0, p0, LX/0o3O;->LIZ:Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;->Y3()Lkjp/d;

    move-result-object v0

    invoke-virtual {v0}, Lkjp/d;->LLJLIL()V

    iget-object v0, p0, LX/0o3O;->LIZ:Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0oNy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0o3O;->LIZ:Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    :goto_0
    invoke-static {}, LX/0dPg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0o3N;

    iget-object v0, p0, LX/0o3O;->LIZ:Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v4, v5, v1}, LX/0o3N;-><init>(Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;ZZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    iget-object v0, p0, LX/0o3O;->LIZ:Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;->E3()Lcom/ss/android/ugc/gamora/editor/services/IDMCreativeEditService;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0o3O;->LIZ:Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/social/sendtodm/SendToDMComponent;->t4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz p1, :cond_4

    const-string v0, "story_to_save"

    :goto_1
    invoke-interface {v2, v4, v5, v1, v0}, Lcom/ss/android/ugc/gamora/editor/services/IDMCreativeEditService;->LIZJ(IILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "post_to_save"

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method
