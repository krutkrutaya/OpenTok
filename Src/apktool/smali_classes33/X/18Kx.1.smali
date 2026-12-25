.class public final LX/18Kx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18Tg;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/18LM;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LIZLLL:LX/18Ky;

.field public final synthetic LJ:LX/18TZ;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/18LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18Ky;LX/18TZ;)V
    .locals 0

    iput-object p1, p0, LX/18Kx;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/18Kx;->LIZIZ:LX/18LM;

    iput-object p3, p0, LX/18Kx;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p4, p0, LX/18Kx;->LIZLLL:LX/18Ky;

    iput-object p5, p0, LX/18Kx;->LJ:LX/18TZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed()V
    .locals 2

    iget-object v1, p0, LX/18Kx;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/18Kx;->LIZIZ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->goTo(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 14

    sget-object v1, Lkrp/h;->LIZ:Lkrp/h;

    iget-object v0, p0, LX/18Kx;->LIZIZ:LX/18LM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkrp/h;->LJIILL(LX/18LM;)V

    iget-object v0, p0, LX/18Kx;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getEditorProModel()Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProModel;->getClickFrom()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "shoot_page_edit_tab"

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/18Kx;->LIZIZ:LX/18LM;

    const-string v0, "sync_page_recommend"

    invoke-static {v1, v0}, Lkrp/h;->LJIILLIIL(LX/18LM;Ljava/lang/String;)V

    :goto_1
    sget-object v0, LX/18Jt;->ENABLE_OPERATE_CAUSE_BLACK_SLOT:LX/18Jt;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v7}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Laer/i;->LIZ:Laer/i;

    iget-object v0, p0, LX/18Kx;->LIZIZ:LX/18LM;

    invoke-static {v1, v0}, Laer/i;->LJIIIIZZ(Laer/i;LX/18LM;)V

    :cond_0
    iget-object v0, p0, LX/18Kx;->LIZLLL:LX/18Ky;

    iget-boolean v2, v0, LX/18Ky;->LIZ:Z

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_2

    iget-object v3, p0, LX/18Kx;->LIZIZ:LX/18LM;

    new-instance v8, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v2, LX/18KR;->OPEN_MUSIC_SYNC:LX/18KR;

    invoke-virtual {v2}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v8 .. v13}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0p33;->LIZJ(LX/18LM;Ljava/lang/String;)V

    iget-object v2, p0, LX/18Kx;->LIZIZ:LX/18LM;

    invoke-interface {v2}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v6

    new-instance v5, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    iget-object v4, p0, LX/18Kx;->LJ:LX/18TZ;

    iget-object v3, p0, LX/18Kx;->LIZIZ:LX/18LM;

    const/4 v2, 0x1

    invoke-direct {v5, v4, v3, v2}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/18TZ;LX/18LM;I)V

    invoke-interface {v6, v0, v1, v7, v5}, LX/18UV;->Zv(JLjava/lang/Boolean;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/18Kx;->LIZIZ:LX/18LM;

    invoke-static {v2, v3}, LX/0p33;->LIZIZ(LX/18LM;Z)V

    iget-object v2, p0, LX/18Kx;->LIZIZ:LX/18LM;

    invoke-interface {v2}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v2

    invoke-interface {v2}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v2

    invoke-virtual {v2, v0, v1, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->trim(JJ)V

    iget-object v0, p0, LX/18Kx;->LIZIZ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->gi()LX/18A5;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18A5;->LIZ()V

    return-void

    :cond_3
    iget-object v1, p0, LX/18Kx;->LIZIZ:LX/18LM;

    const-string v0, "edit_page_recommend"

    invoke-static {v1, v0}, Lkrp/h;->LJIILLIIL(LX/18LM;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
