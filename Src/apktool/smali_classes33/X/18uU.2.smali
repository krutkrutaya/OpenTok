.class public final LX/18uU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18wh;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;)V
    .locals 0

    iput-object p1, p0, LX/18uU;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/18uU;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    iget-object v0, v0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18UV;->pause(Z)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/18uU;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    iget-object v0, v0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18UV;->pause(Z)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Lkotlin/Pair;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    if-eqz p1, :cond_6

    iget-object v0, p0, LX/18uU;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->r00()LX/031L;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/18uU;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0Rak;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f111d6b

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LX/18uU;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->r00()LX/031L;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0109f9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    :cond_2
    iget-object v0, p0, LX/18uU;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    iget-object v0, v0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18UV;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    new-instance v1, LX/1KgY;

    iget-object v0, p0, LX/18uU;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, LX/1KgY;->LIZ(I)V

    :cond_4
    return-void

    :cond_5
    const v0, 0x7f111d6a

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/18uU;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->r00()LX/031L;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v0, p0, LX/18uU;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/0Rak;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f111d68

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v0, p0, LX/18uU;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->r00()LX/031L;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f010ad6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    return-void

    :cond_9
    const v0, 0x7f117dc6

    goto :goto_1
.end method

.method public final LIZLLL(Lkotlin/Pair;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/18uU;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    iget-object v0, v0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18UV;->pause(Z)V

    :cond_0
    iget-object v0, p0, LX/18uU;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    iget-object v0, v0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;

    iget v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/logic/BeatInfo;->timestampInMS:I

    int-to-long v2, v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {v4, v2, v3, v1, v0}, LX/18UV;->Zv(JLjava/lang/Boolean;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-virtual {p0, p1}, LX/18uU;->LIZJ(Lkotlin/Pair;)V

    return-void
.end method

.method public final LJ(Z)V
    .locals 6

    iget-object v0, p0, LX/18uU;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->D00(Z)V

    iget-object v0, p0, LX/18uU;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    iget-object v0, v0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18UV;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/18uU;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->B00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/18uU;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    iget-object v0, v0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/18UV;->pause(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/18uU;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    iput-boolean v2, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->LLLLLLZZ:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->o00()LX/18uW;

    move-result-object v0

    invoke-interface {v0}, LX/18uW;->getCurTimeInMainTrack()I

    move-result v5

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/18uU;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    iget-object v0, v0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v4

    if-eqz v4, :cond_2

    int-to-long v2, v5

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {v4, v2, v3, v1, v0}, LX/18UV;->Zv(JLjava/lang/Boolean;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v0, p0, LX/18uU;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->LLLLLLZ:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v3, p0, LX/18uU;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0gVZ;

    iget-object v0, p0, LX/18uU;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    invoke-direct {v1, v0, v5, v4}, LX/0gVZ;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->LLLLLLZ:LX/040a;

    return-void
.end method
