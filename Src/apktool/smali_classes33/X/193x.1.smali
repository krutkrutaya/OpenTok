.class public final LX/193x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1947;


# instance fields
.field public final synthetic LIZ:LX/193p;


# direct methods
.method public constructor <init>(LX/193p;)V
    .locals 0

    iput-object p1, p0, LX/193x;->LIZ:LX/193p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/193x;->LIZ:LX/193p;

    invoke-virtual {v0}, LX/193p;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const-string v0, "click_post_to_save_without_watermark"

    invoke-static {v1, v0}, Loop/t;->LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    iget-object v0, p0, LX/193x;->LIZ:LX/193p;

    invoke-virtual {v0}, LX/193p;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "post_to_save_via_more"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->setActionsViaEPMoreOptions(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/193x;->LIZ:LX/193p;

    invoke-virtual {v0}, LX/193p;->A4()LX/0MF3;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    iget-object v1, p0, LX/193x;->LIZ:LX/193p;

    const/16 v0, 0x262

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/193p;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS583S0100000_31_I1;

    iget-object v1, p0, LX/193x;->LIZ:LX/193p;

    const/16 v0, 0xf

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS583S0100000_31_I1;-><init>(LX/193p;I)V

    invoke-interface {v4, v3, v2}, LX/0MF3;->QN1(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)Z

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/193x;->LIZ:LX/193p;

    invoke-virtual {v0}, LX/193p;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const-string v0, "click_post_to_story"

    invoke-static {v1, v0}, Loop/t;->LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    iget-object v0, p0, LX/193x;->LIZ:LX/193p;

    invoke-virtual {v0}, LX/193p;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "post_via_more"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->setActionsViaEPMoreOptions(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/193x;->LIZ:LX/193p;

    invoke-virtual {v0}, LX/193p;->A4()LX/0MF3;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    iget-object v1, p0, LX/193x;->LIZ:LX/193p;

    const/16 v0, 0x263

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/193p;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS583S0100000_31_I1;

    iget-object v1, p0, LX/193x;->LIZ:LX/193p;

    const/16 v0, 0x10

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS583S0100000_31_I1;-><init>(LX/193p;I)V

    invoke-interface {v4, v3, v2}, LX/0MF3;->QN1(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)Z

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/0gQK;)V
    .locals 5

    iget-object v0, p0, LX/193x;->LIZ:LX/193p;

    invoke-virtual {v0}, LX/193p;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const-string v0, "click_save_with_watermark"

    invoke-static {v1, v0}, Loop/t;->LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    iget-object v0, p0, LX/193x;->LIZ:LX/193p;

    invoke-virtual {v0}, LX/193p;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "save_local_via_more"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->setActionsViaEPMoreOptions(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/193x;->LIZ:LX/193p;

    invoke-virtual {v0}, LX/193p;->A4()LX/0MF3;

    move-result-object v4

    instance-of v0, v4, LX/193r;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v4, LX/193r;

    if-eqz v4, :cond_1

    const/16 v0, 0x166

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS583S0100000_31_I1;

    iget-object v1, p0, LX/193x;->LIZ:LX/193p;

    const/16 v0, 0x11

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS583S0100000_31_I1;-><init>(LX/193p;I)V

    const/16 v0, 0x167

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/193r;->v4(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, LX/193x;->LIZ:LX/193p;

    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x48

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/193p;LX/0gQK;I)V

    invoke-virtual {v2, v1}, LX/193p;->b5(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Ye()V
    .locals 6

    iget-object v0, p0, LX/193x;->LIZ:LX/193p;

    invoke-virtual {v0}, LX/193p;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const-string v0, "click_save_draft"

    invoke-static {v1, v0}, Loop/t;->LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    iget-object v0, p0, LX/193x;->LIZ:LX/193p;

    invoke-virtual {v0}, LX/193p;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/193x;->LIZ:LX/193p;

    invoke-virtual {v4}, LX/193p;->L4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    const-string v1, "save_draft_via_more"

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->setActionsViaEPMoreOptions(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/193p;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->setActionsViaEPMoreOptions(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, LX/193p;->A4()LX/0MF3;

    move-result-object v5

    instance-of v0, v5, LX/193r;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v5, LX/193r;

    if-eqz v5, :cond_1

    const/16 v0, 0x168

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS583S0100000_31_I1;

    const/16 v0, 0x13

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS583S0100000_31_I1;-><init>(LX/193p;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x264

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/193p;I)V

    invoke-virtual {v5, v3, v2, v1}, LX/193r;->v4(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v4, LX/193p;->LLLI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS583S0100000_31_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS583S0100000_31_I1;-><init>(LX/193p;I)V

    invoke-virtual {v4, v1}, LX/193p;->Y4(Lkotlin/jvm/functions/Function2;)V

    :cond_4
    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/193x;->LIZ:LX/193p;

    iget-object v0, v0, LX/193p;->LLLI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method
