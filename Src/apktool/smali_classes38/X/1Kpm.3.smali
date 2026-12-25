.class public final LX/1Kpm;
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
.field public final synthetic LL:LX/1Kpw;

.field public final synthetic LLJJIJI:LX/1KpT;


# direct methods
.method public constructor <init>(LX/1Kpw;LX/1KpT;)V
    .locals 1

    iput-object p1, p0, LX/1Kpm;->LL:LX/1Kpw;

    iput-object p2, p0, LX/1Kpm;->LLJJIJI:LX/1KpT;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, LX/1Kpm;->LL:LX/1Kpw;

    iget-object v0, v4, LX/1Kpw;->LIZ:LX/037i;

    iget-object v5, v0, LX/037i;->LLLFFI:Landroid/view/SurfaceView;

    if-eqz v5, :cond_5

    iget-object v2, p0, LX/1Kpm;->LLJJIJI:LX/1KpT;

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;-><init>()V

    iput-object v0, v4, LX/1Kpw;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;

    invoke-direct {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;-><init>()V

    invoke-static {}, LX/0J9T;->LIZJ()Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->setWorkSpace(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaABConfig;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaABConfig;-><init>()V

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;->setNleMediaAbConfig(Lcom/bytedance/ies/nle/editor_jni/NLEMediaABConfig;)V

    iget-object v1, v4, LX/1Kpw;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    const/16 v0, 0x8

    invoke-static {v3, v5, v1, v0}, LX/18SC;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEMediaConfig;Landroid/view/SurfaceView;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;I)Ltz4/b;

    move-result-object v0

    iput-object v0, v4, LX/1Kpw;->LIZLLL:Ltz4/b;

    invoke-virtual {v0}, Ltz4/b;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;->FILL:Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;

    check-cast v1, Luz4/n;

    invoke-virtual {v1, v0}, Luz4/n;->setPreviewFillMode(Lcom/bytedance/ies/nle/editor_jni/NLEPlayerPreviewMode;)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    :cond_0
    new-instance v1, LX/1Kpz;

    invoke-direct {v1, v4, v5}, LX/1Kpz;-><init>(LX/1Kpw;Landroid/view/SurfaceView;)V

    iput-object v1, v4, LX/1Kpw;->LJ:LX/1Kpz;

    iget-object v0, v4, LX/1Kpw;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->addConsumer(Lcom/bytedance/ies/nle/editor_jni/NLEEditorListener;)V

    :cond_1
    iget-object v0, v2, LX/1KpT;->LJII:Ljava/lang/String;

    iput-object v0, v4, LX/1Kpw;->LJI:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/1KpT;->LIZ(I)LX/1KpT;

    move-result-object v2

    iput-object v2, v4, LX/1Kpw;->LJFF:LX/1KpT;

    if-eqz v2, :cond_4

    iget-object v1, v4, LX/1Kpw;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/1KpT;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->restore(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    :cond_2
    iget-object v3, v2, LX/1KpT;->LJII:Ljava/lang/String;

    iget-object v1, v2, LX/1KpT;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/1Kpw;->LIZIZ(Ljava/lang/String;Z)V

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/NoticeboardConfigSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/NoticeboardConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/NoticeboardConfigSetting;->getSettingValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/NoticeboardConfigSetting$NoticeboardConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/NoticeboardConfigSetting$NoticeboardConfig;->fixSkipRedundantApplyDraftCommit:Z

    const-string v2, "TemplateEditDialogPresenter_Noticeboard"

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyDraft skip redundant commit, mediaNodeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v0, v4, LX/1Kpw;->LJFF:LX/1KpT;

    if-eqz v0, :cond_4

    iput-object v3, v0, LX/1KpT;->LJII:Ljava/lang/String;

    :cond_4
    iget-object v1, v4, LX/1Kpw;->LIZ:LX/037i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0QTi;

    invoke-direct {v0, v1}, LX/0QTi;-><init>(LX/037i;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyDraft keep redundant commit, mediaNodeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1Kpw;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    goto :goto_0
.end method
