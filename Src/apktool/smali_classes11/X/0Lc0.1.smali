.class public final LX/0Lc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0Lby;


# direct methods
.method public constructor <init>(LX/0Lby;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0Lc0;->LLJJIJI:LX/0Lby;

    iput-object p2, p0, LX/0Lc0;->LL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v0, p0, LX/0Lc0;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Lc0;->LLJJIJI:LX/0Lby;

    iget-object v0, p0, LX/0Lc0;->LL:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0Lby;->tryUpdateBadgeDrawableBounds(Landroid/view/View;)V

    :cond_0
    return-void
.end method
