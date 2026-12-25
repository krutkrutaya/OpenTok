.class public final LX/1H6C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageInteractionAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:LX/099v;

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1SrL;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:LX/099v;

.field public final synthetic LLJJJJLIIL:F

.field public final synthetic LLJJL:Landroid/view/View;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/099v;

.field public final synthetic LLJL:F

.field public final synthetic LLJLIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageInteractionAssem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Landroid/view/View;LX/099v;Landroid/view/View;Ljava/util/List;FLX/099v;FLandroid/view/View;LX/099v;FI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageInteractionAssem;",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;",
            "Landroid/view/View;",
            "LX/099v;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "LX/1SrL;",
            ">;F",
            "LX/099v;",
            "F",
            "Landroid/view/View;",
            "LX/099v;",
            "FI)V"
        }
    .end annotation

    iput-object p1, p0, LX/1H6C;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageInteractionAssem;

    iput-object p2, p0, LX/1H6C;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    iput-object p3, p0, LX/1H6C;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/1H6C;->LLJJIJIL:LX/099v;

    iput-object p5, p0, LX/1H6C;->LLJJJ:Landroid/view/View;

    iput-object p6, p0, LX/1H6C;->LLJJJIL:Ljava/util/List;

    iput p7, p0, LX/1H6C;->LLJJJJ:F

    iput-object p8, p0, LX/1H6C;->LLJJJJJIL:LX/099v;

    iput p9, p0, LX/1H6C;->LLJJJJLIIL:F

    iput-object p10, p0, LX/1H6C;->LLJJL:Landroid/view/View;

    iput-object p11, p0, LX/1H6C;->LLJJLIIIJLLLLLLLZ:LX/099v;

    iput p12, p0, LX/1H6C;->LLJL:F

    iput p13, p0, LX/1H6C;->LLJLIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    iget-object v0, p0, LX/1H6C;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageInteractionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageInteractionAssem;->et()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1H6C;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageInteractionAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageInteractionAssem;->et()LX/032S;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    new-instance v0, LX/1H6B;

    iget-object v1, p0, LX/1H6C;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageInteractionAssem;

    iget-object v3, p0, LX/1H6C;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    iget-object v4, p0, LX/1H6C;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v5, p0, LX/1H6C;->LLJJIJIL:LX/099v;

    iget-object v6, p0, LX/1H6C;->LLJJJ:Landroid/view/View;

    iget-object v7, p0, LX/1H6C;->LLJJJIL:Ljava/util/List;

    iget v8, p0, LX/1H6C;->LLJJJJ:F

    iget-object v9, p0, LX/1H6C;->LLJJJJJIL:LX/099v;

    iget v10, p0, LX/1H6C;->LLJJJJLIIL:F

    iget-object v11, p0, LX/1H6C;->LLJJL:Landroid/view/View;

    iget-object v12, p0, LX/1H6C;->LLJJLIIIJLLLLLLLZ:LX/099v;

    iget v13, p0, LX/1H6C;->LLJL:F

    iget v14, p0, LX/1H6C;->LLJLIL:I

    invoke-direct/range {v0 .. v14}, LX/1H6B;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinPageInteractionAssem;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Landroid/view/View;LX/099v;Landroid/view/View;Ljava/util/List;FLX/099v;FLandroid/view/View;LX/099v;FI)V

    invoke-virtual {v0}, LX/1H6B;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "BulletinPageInteractionAssem@7878.showLongClickActionView$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1H6C;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
