.class public final LX/1Nqc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;

.field public final synthetic LLJJIJI:LX/1NoO;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;LX/1NoO;)V
    .locals 0

    iput-object p1, p0, LX/1Nqc;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;

    iput-object p2, p0, LX/1Nqc;->LLJJIJI:LX/1NoO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, LX/1Nqc;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    iget-object v2, p0, LX/1Nqc;->LLJJIJI:LX/1NoO;

    iget-object v0, p0, LX/1Nqc;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/review/gallery/GalleryViewerFragment;->LLLLIILL:LX/1NqX;

    iget-object v0, v2, LX/1NoO;->LLJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
