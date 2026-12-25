.class public final LX/18Bi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19Sk;


# instance fields
.field public final synthetic LIZ:LX/19Se;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/18Bl;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;


# direct methods
.method public constructor <init>(LX/19Q9;LX/19Pv;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V
    .locals 0

    iput-object p1, p0, LX/18Bi;->LIZ:LX/19Se;

    iput-object p2, p0, LX/18Bi;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/18Bi;->LIZJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/18Bp;)V
    .locals 5

    iget-object v1, p1, LX/18Bp;->LIZ:Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;

    iget-object v0, p0, LX/18Bi;->LIZ:LX/19Se;

    invoke-interface {v0}, LX/19Se;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/18Sa;->LIZ(Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "prevent_enter_editor_pro_draft"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/18Bp;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->isAdvancedEditDraft()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v3, p0, LX/18Bi;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/18Bi;->LIZ:LX/19Se;

    invoke-interface {v0}, LX/19Se;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1124ee

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/18Bl;

    const/4 v0, -0x6

    invoke-direct {v1, v0, p1, v2}, LX/18Bl;-><init>(ILX/18Bp;Ljava/lang/String;)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/0y7p;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/18Bi;->LIZJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/18Bp;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getMvCreateVideoData()Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mvtheme/MvCreateVideoData;->mvTransitionParam:Lcom/ss/android/ugc/aweme/mvtheme/MVTransitionParam;

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p1, LX/18Bp;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNleData()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/18bO;->LIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->restore(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackMV;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLETrackMV;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/18Bi;->LIZIZ:Lkotlin/jvm/functions/Function1;

    const/4 v1, -0x4

    const/16 v0, 0xe

    invoke-static {v1, v3, v3, v4, v0}, LX/18Bg;->LIZ(ILjava/lang/String;LX/18Bp;ZI)LX/18Bl;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v1, p0, LX/18Bi;->LIZIZ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-static {v4, v3, p1, v2, v0}, LX/18Bg;->LIZ(ILjava/lang/String;LX/18Bp;ZI)LX/18Bl;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(LX/18Bp;)V
    .locals 5

    iget-object v1, p1, LX/18Bp;->LIZ:Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;

    iget-object v0, p0, LX/18Bi;->LIZ:LX/19Se;

    invoke-interface {v0}, LX/19Se;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/18Sa;->LIZ(Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;Landroid/content/Context;)V

    iget-object v4, p0, LX/18Bi;->LIZIZ:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const/16 v2, 0xe

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v3, v2}, LX/18Bg;->LIZ(ILjava/lang/String;LX/18Bp;ZI)LX/18Bl;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
