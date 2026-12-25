.class public final LX/18se;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/18r8;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;ZLX/18r8;)V
    .locals 0

    iput-boolean p1, p0, LX/18se;->LL:Z

    iput-object p2, p0, LX/18se;->LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    iput-boolean p3, p0, LX/18se;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/18se;->LLJJIJIL:LX/18r8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 14

    iget-boolean v0, p0, LX/18se;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/18se;->LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->K5()LX/0opn;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/0opn;->De2(F)V

    :cond_0
    iget-boolean v0, p0, LX/18se;->LLJJIJIIJIL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/18se;->LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->J6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/18se;->LLJJIJIL:LX/18r8;

    invoke-virtual {v0}, LX/18r8;->getFromRetouch()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/18se;->LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->J6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v10, 0x1

    const/16 v11, 0xffe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    invoke-static/range {v0 .. v11}, LX/0trz;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZZZZZZZZZI)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/18se;->LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->J6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v11, 0x1bfe

    const/4 v8, 0x1

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v9, v1

    move v10, v1

    invoke-static/range {v0 .. v11}, LX/0trz;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZZZZZZZZZI)V

    iget-object v0, p0, LX/18se;->LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/scene/w0;->J6()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v8, 0x1

    const/16 v13, 0x3dfc

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    invoke-static/range {v0 .. v13}, LX/0trz;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZZZZZZZZZZZI)V

    return-void
.end method
