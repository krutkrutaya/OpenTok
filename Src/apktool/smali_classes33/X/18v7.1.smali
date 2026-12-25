.class public final LX/18v7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18uk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/18v6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/18v6;


# direct methods
.method public constructor <init>(LX/18v6;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/18v7;->LIZ:LX/18v6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 1

    iget-object v0, p0, LX/18v7;->LIZ:LX/18v6;

    iget-object v0, v0, LX/18v6;->LLJJJIL:LX/18ul;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/18ul;->LJL(F)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 12

    iget-object v0, p0, LX/18v7;->LIZ:LX/18v6;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/18v6;->LLLFZ:Z

    iget-object v0, v0, LX/18v6;->LLJJJIL:LX/18ul;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18ul;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/18v7;->LIZ:LX/18v6;

    invoke-virtual {v0}, LX/18v6;->r3()LX/18ui;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/18v7;->LIZ:LX/18v6;

    invoke-virtual {v0}, LX/18v6;->a4()LX/0ol0;

    move-result-object v0

    invoke-interface {v0}, LX/0ol0;->Ay0()V

    iget-object v0, p0, LX/18v7;->LIZ:LX/18v6;

    iget-object v0, v0, LX/18v6;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-static {v0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f060077

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/18v7;->LIZ:LX/18v6;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, LX/18v6;->Y4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditContainerScene;->LLLLILI(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/18v7;->LIZ:LX/18v6;

    invoke-virtual {v0}, LX/18v6;->a4()LX/0ol0;

    move-result-object v0

    invoke-interface {v0}, LX/0ol0;->Ue2()V

    iget-object v0, p0, LX/18v7;->LIZ:LX/18v6;

    invoke-virtual {v0}, LX/18v6;->r3()LX/18ui;

    move-result-object v1

    iget-object v0, p0, LX/18v7;->LIZ:LX/18v6;

    invoke-virtual {v0}, LX/18v6;->v3()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/18ui;->LIZ(Ljava/util/List;)V

    iget-object v0, p0, LX/18v7;->LIZ:LX/18v6;

    invoke-virtual {v0}, LX/18v6;->tl0()LX/0oUs;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v7, 0xc

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, LX/0nO1;->LIZJ(LX/0NGP;ZZZZI)V

    iget-object v0, p0, LX/18v7;->LIZ:LX/18v6;

    invoke-virtual {v0}, LX/18v6;->A4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v4, 0x1

    const/16 v11, 0x1fbc

    move v2, v1

    move v3, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    invoke-static/range {v0 .. v11}, LX/0trz;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZZZZZZZZZI)V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/18v7;->LIZ:LX/18v6;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/18v6;->LLLFZ:Z

    return-void
.end method
