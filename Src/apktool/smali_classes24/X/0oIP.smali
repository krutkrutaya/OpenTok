.class public final LX/0oIP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final synthetic LLJJIJIIJIL:Ljava/io/File;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;ZLkotlin/jvm/functions/Function1;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oIP;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;

    iput-object p2, p0, LX/0oIP;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object p3, p0, LX/0oIP;->LLJJIJIIJIL:Ljava/io/File;

    iput-object p4, p0, LX/0oIP;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0oIP;->LLJJJ:Ljava/lang/String;

    iput p6, p0, LX/0oIP;->LLJJJIL:I

    iput-object p7, p0, LX/0oIP;->LLJJJJ:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    iput-boolean p8, p0, LX/0oIP;->LLJJJJJIL:Z

    iput-object p9, p0, LX/0oIP;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, LX/0oIP;->LLJJL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    sget-object v3, LX/0obG;->LIZ:LX/0obG;

    iget-object v0, p0, LX/0oIP;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;->LLJJIJIL:LX/18LM;

    iget-object v0, p0, LX/0oIP;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-static {v0, v1}, LX/0obG;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18LM;)V

    iget-object v0, p0, LX/0oIP;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18u1;

    iget-object v0, p0, LX/0oIP;->LLJJIJIIJIL:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/18u1;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0oIP;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;

    iget-object v4, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;->LLJJIJIL:LX/18LM;

    iget-object v5, p0, LX/0oIP;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v6, p0, LX/0oIP;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0oIP;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0oIP;->LLJJIJIIJIL:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    iget v9, p0, LX/0oIP;->LLJJJIL:I

    iget-object v10, p0, LX/0oIP;->LLJJJJ:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    const/4 v11, 0x0

    const/16 v12, 0x80

    invoke-static/range {v3 .. v12}, LX/0obG;->LIZLLL(LX/0obG;LX/18LM;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;Ljava/lang/String;I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v2, p0, LX/0oIP;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const-string v1, "is_editorpro_tts"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0oIP;->LLJJJJJIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0oIP;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;

    new-instance v4, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;

    iget-object v2, v5, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;->LL:LX/02LM;

    iget-object v1, v5, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;->LLJJIJI:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, LX/0oIP;->LLJJIJIIJIL:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v2, v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;-><init>(LX/02LM;Landroidx/lifecycle/Lifecycle;Ljava/lang/String;)V

    iput-object v4, v5, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;->LLJJJJLIIL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;

    invoke-static {}, Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;->getInstance()Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;

    move-result-object v2

    const-string v1, "key_mainViewModel"

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    new-instance v2, LY/AObserverS160S0200000_22_I1;

    iget-object v1, p0, LX/0oIP;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;

    const/16 v0, 0x8

    invoke-direct {v2, v4, v1, v0}, LY/AObserverS160S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;->LL:LX/02LM;

    invoke-virtual {v4, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/0oIP;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;->LLJJJJLIIL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;->LIZ(I)V

    :cond_0
    iget-object v0, p0, LX/0oIP;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;->LLJJJJLIIL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;

    if-eqz v1, :cond_1

    new-instance v0, LX/0oIQ;

    invoke-direct {v0, v4, v2}, LX/0oIQ;-><init>(Landroidx/lifecycle/MutableLiveData;LY/AObserverS160S0200000_22_I1;)V

    iput-object v0, v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;->LLJJJIL:LX/0owU;

    :cond_1
    iget-object v0, p0, LX/0oIP;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;->LLJJJIL:LX/037S;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_2
    iget-object v1, p0, LX/0oIP;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0oIP;->LLJJL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0oIP;->LL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/logic/EditorProTTSHelper;->LLJJIJIL:LX/18LM;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v0, LX/18KR;->TEXT_TO_SPEECH:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v2, v1, v3, v0}, LX/18A4;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;Ljava/lang/String;ZI)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
