.class public final Lcom/ss/android/ugc/gamora/editorpro/enhanceaudio/api/EditorProEnhanceAudioPluginNotReadyService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/gamora/editorpro/enhanceaudio/api/IEditorProEnhanceAudioFeatureService;


# static fields
.field public static final Companion:LX/18SX;

.field public static final instance:Lcom/ss/android/ugc/gamora/editorpro/enhanceaudio/api/IEditorProEnhanceAudioFeatureService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/18SX;

    invoke-direct {v0}, LX/18SX;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/gamora/editorpro/enhanceaudio/api/EditorProEnhanceAudioPluginNotReadyService;->Companion:LX/18SX;

    new-instance v0, Lcom/ss/android/ugc/gamora/editorpro/enhanceaudio/api/EditorProEnhanceAudioPluginNotReadyService;

    invoke-direct {v0}, Lcom/ss/android/ugc/gamora/editorpro/enhanceaudio/api/EditorProEnhanceAudioPluginNotReadyService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/gamora/editorpro/enhanceaudio/api/EditorProEnhanceAudioPluginNotReadyService;->instance:Lcom/ss/android/ugc/gamora/editorpro/enhanceaudio/api/IEditorProEnhanceAudioFeatureService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public tryOpenPanel(LX/0JGm;LX/18LM;)Z
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZ:LX/092Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/092Z;->LIZ()Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p1, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    const/4 v1, 0x1

    const-string v0, "ep_enhance_audio"

    invoke-interface {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsBizPluginService;->LIZJ(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
