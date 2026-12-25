.class public final LX/1OQ8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1OQ7;

.field public final synthetic LLJJIJIL:LX/03G6;

.field public final synthetic LLJJJ:Landroidx/viewpager/widget/ViewPager;

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(Landroid/view/View;ILX/1OQ7;LX/03G6;Landroidx/viewpager/widget/ViewPager;I)V
    .locals 0

    iput-object p1, p0, LX/1OQ8;->LL:Landroid/view/View;

    iput p2, p0, LX/1OQ8;->LLJJIJI:I

    iput-object p3, p0, LX/1OQ8;->LLJJIJIIJIL:LX/1OQ7;

    iput-object p4, p0, LX/1OQ8;->LLJJIJIL:LX/03G6;

    iput-object p5, p0, LX/1OQ8;->LLJJJ:Landroidx/viewpager/widget/ViewPager;

    iput p6, p0, LX/1OQ8;->LLJJJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "LivePhotoTabBarAlertController@5e9c.scheduleLivePhotoTabBadgeUpdate$$inlined$doOnPreDraw$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v2, p0, LX/1OQ8;->LLJJIJI:I

    iget-object v1, p0, LX/1OQ8;->LLJJIJIIJIL:LX/1OQ7;

    iget v0, v1, LX/1OQ7;->LIZJ:I

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1OQ7;->LIZIZ:Z

    iget-object v3, p0, LX/1OQ8;->LLJJIJIIJIL:LX/1OQ7;

    iget-object v2, p0, LX/1OQ8;->LLJJIJIL:LX/03G6;

    iget-object v1, p0, LX/1OQ8;->LLJJJ:Landroidx/viewpager/widget/ViewPager;

    iget v0, p0, LX/1OQ8;->LLJJJIL:I

    invoke-virtual {v3, v2, v1, v0}, LX/1OQ7;->LIZ(LX/03G6;Landroidx/viewpager/widget/ViewPager;I)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
