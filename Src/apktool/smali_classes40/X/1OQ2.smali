.class public final LX/1OQ2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Landroid/view/ViewTreeObserver;

.field public final synthetic LLJJIJI:LX/1OQ0;

.field public final synthetic LLJJIJIIJIL:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>(Landroid/view/ViewTreeObserver;LX/1OQ0;Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    iput-object p1, p0, LX/1OQ2;->LL:Landroid/view/ViewTreeObserver;

    iput-object p2, p0, LX/1OQ2;->LLJJIJI:LX/1OQ0;

    iput-object p3, p0, LX/1OQ2;->LLJJIJIIJIL:Landroidx/viewpager/widget/ViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v0, p0, LX/1OQ2;->LL:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1OQ2;->LL:Landroid/view/ViewTreeObserver;

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v3, p0, LX/1OQ2;->LLJJIJI:LX/1OQ0;

    iget-object v0, p0, LX/1OQ2;->LLJJIJIIJIL:Landroidx/viewpager/widget/ViewPager;

    iget-object v2, v3, LX/1OQ0;->LLJJIJI:Landroid/view/View;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/1OQ0;->LIZ(FILandroid/view/View;)V

    :cond_1
    return-void
.end method
