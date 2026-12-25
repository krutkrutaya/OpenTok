.class public final LX/1H3x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;)V
    .locals 0

    iput-object p1, p0, LX/1H3x;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 3

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, LX/01AQ;->LJIIIZ(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v2, v0, LX/00ev;->LIZLLL:I

    if-gez v2, :cond_1

    :cond_0
    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v0, p0, LX/1H3x;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/1H3x;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLJJIJIIJIL:Z

    iput v2, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLJJIJIL:I

    iget v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LLJJJ:I

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/share/BulletinShareComposerFragment;->LY()V

    :cond_2
    return-object p2
.end method
