.class public final LX/0UI7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/platform/ProfileHeaderAddBioComponent;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/profile/business/ur/platform/ProfileHeaderAddBioComponent;)V
    .locals 0

    iput-object p1, p0, LX/0UI7;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p2, p0, LX/0UI7;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/platform/ProfileHeaderAddBioComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 6

    iget-object v0, p0, LX/0UI7;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, p0, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p0, LX/0UI7;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/platform/ProfileHeaderAddBioComponent;

    iget-boolean v0, v0, Lcom/ss/android/ugc/profile/business/ur/platform/ProfileHeaderAddBioComponent;->LLLIILIL:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    return v5

    :cond_1
    iget-object v0, p0, LX/0UI7;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v4

    if-nez v4, :cond_2

    return v5

    :cond_2
    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    sub-int/2addr v3, v5

    const/4 v2, 0x0

    if-ltz v3, :cond_3

    invoke-virtual {v4, v3}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hide guide after ellipsize, lineCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ellipsisCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "add_bio_index_border"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UI7;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/platform/ProfileHeaderAddBioComponent;

    iput-boolean v5, v0, Lcom/ss/android/ugc/profile/business/ur/platform/ProfileHeaderAddBioComponent;->LLLIILIL:Z

    iget-object v1, p0, LX/0UI7;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/platform/ProfileHeaderAddBioComponent;->gu()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return v2

    :cond_3
    return v5
.end method
