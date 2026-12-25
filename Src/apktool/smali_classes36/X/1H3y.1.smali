.class public final LX/1H3y;
.super LX/01AB;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;)V
    .locals 1

    iput-object p2, p0, LX/1H3y;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;

    iput-object p1, p0, LX/1H3y;->LLJJIJIL:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/01AB;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/01AI;)V
    .locals 6

    invoke-virtual {p1}, LX/01AI;->LIZIZ()I

    move-result v0

    const/16 v5, 0x8

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1H3y;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;

    iget v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLJJJ:I

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    const/4 v3, 0x0

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iput v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLJJJ:I

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1H3y;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v5}, LX/01AQ;->LJIIIZ(I)Z

    move-result v0

    iget-object v1, p0, LX/1H3y;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;

    iput-boolean v4, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2, v5}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v0, v0, LX/00ev;->LIZLLL:I

    if-gez v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLJJIJIL:I

    :cond_4
    iget-object v1, p0, LX/1H3y;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;

    iget v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLJJIJIL:I

    if-nez v0, :cond_5

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLJJIJI:Z

    :cond_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LY()V

    :cond_6
    return-void
.end method

.method public final LIZJ(LX/01AI;)V
    .locals 2

    invoke-virtual {p1}, LX/01AI;->LIZIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1H3y;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;

    iget v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLJJJ:I

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/01AQ;Ljava/util/List;)LX/01AQ;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01AQ;",
            "Ljava/util/List<",
            "LX/01AI;",
            ">;)",
            "LX/01AQ;"
        }
    .end annotation

    instance-of v0, p2, Ljava/util/Collection;

    const/16 v2, 0x8

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01AI;

    invoke-virtual {v0}, LX/01AI;->LIZIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    invoke-virtual {p1, v2}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v2, v0, LX/00ev;->LIZLLL:I

    if-gez v2, :cond_3

    const/4 v2, 0x0

    :cond_3
    iget-object v1, p0, LX/1H3y;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLJJIJIIJIL:Z

    if-lez v2, :cond_5

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LL:Z

    iget v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLJJJJ:I

    if-eq v2, v0, :cond_0

    iput v2, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLJJJJ:I

    if-lt v2, v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-virtual {v1, v2, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->SY(IZ)V

    return-object p1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
