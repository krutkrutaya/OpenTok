.class public final LX/18uh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18uk;


# instance fields
.field public final synthetic LIZ:LX/18uf;

.field public final synthetic LIZIZ:LX/18ui;


# direct methods
.method public constructor <init>(LX/18uf;LX/18ui;)V
    .locals 0

    iput-object p1, p0, LX/18uh;->LIZ:LX/18uf;

    iput-object p2, p0, LX/18uh;->LIZIZ:LX/18ui;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 1

    iget-object v0, p0, LX/18uh;->LIZ:LX/18uf;

    iget-object v0, v0, LX/18uf;->LLJLLIL:LX/18ul;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/18ul;->LJL(F)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 8

    iget-object v0, p0, LX/18uh;->LIZ:LX/18uf;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/18uf;->LLLFF:Z

    iget-object v0, p0, LX/18uh;->LIZIZ:LX/18ui;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/18uh;->LIZIZ:LX/18ui;

    iget-object v0, p0, LX/18uh;->LIZ:LX/18uf;

    invoke-virtual {v0}, LX/18uf;->Y3()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/18ui;->LIZ(Ljava/util/List;)V

    iget-object v0, p0, LX/18uh;->LIZ:LX/18uf;

    iget-object v0, v0, LX/18uf;->LLJJJ:LX/18tj;

    invoke-static {v0, v2}, LX/18tu;->LIZ(LX/18tj;Z)V

    iget-object v0, p0, LX/18uh;->LIZ:LX/18uf;

    iget-object v0, v0, LX/18uf;->LLJLLIL:LX/18ul;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18ul;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/18uh;->LIZ:LX/18uf;

    invoke-virtual {v0}, LX/18uf;->tl0()LX/0oUs;

    move-result-object v2

    const/16 v7, 0xc

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    iget-object v0, p0, LX/18uh;->LIZ:LX/18uf;

    invoke-virtual {v0}, LX/18uf;->d4()LX/0ol0;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0ol0;->Ge0(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/18uh;->LIZ:LX/18uf;

    iput-boolean v2, v0, LX/18uf;->LLLFZ:Z

    invoke-virtual {v0}, LX/18uf;->d4()LX/0ol0;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0ol0;->Ge0(Z)V

    iget-object v0, p0, LX/18uh;->LIZ:LX/18uf;

    iget-object v0, v0, LX/18uf;->LLJJIJIL:LX/0JGm;

    invoke-static {v0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f060077

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/18uh;->LIZ:LX/18uf;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, LX/18uf;->A4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditContainerScene;->LLLLILI(I)V

    :cond_3
    iget-object v0, p0, LX/18uh;->LIZ:LX/18uf;

    iget-object v0, v0, LX/18uf;->LLJLLIL:LX/18ul;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18ul;->LIZ()V

    :cond_4
    invoke-static {}, LX/0oz4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/18uh;->LIZ:LX/18uf;

    invoke-virtual {v0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2, v1}, LX/0oyu;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;LX/18LM;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V

    :cond_5
    iget-object v0, p0, LX/18uh;->LIZ:LX/18uf;

    invoke-virtual {v0}, LX/18uf;->L4()V

    sget-object v1, Lglp/e;->LIZ:Lglp/e;

    iget-object v0, p0, LX/18uh;->LIZ:LX/18uf;

    invoke-virtual {v0}, LX/18uf;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lglp/e;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/18uh;->LIZ:LX/18uf;

    invoke-virtual {v0}, LX/18uf;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/18uh;->LIZ:LX/18uf;

    invoke-virtual {v0}, LX/18uf;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_6
    iget-object v0, p0, LX/18uh;->LIZ:LX/18uf;

    invoke-virtual {v0}, LX/18uf;->C4()V

    return-void

    :cond_7
    move-object v0, v1

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/18uh;->LIZ:LX/18uf;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/18uf;->LLLFF:Z

    return-void
.end method
