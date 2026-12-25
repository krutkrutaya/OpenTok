.class public final LX/15zG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/032S;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/032S;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/15zG;->LL:Landroid/view/View;

    iput-object p2, p0, LX/15zG;->LLJJIJI:LX/032S;

    iput-object p3, p0, LX/15zG;->LLJJIJIIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v2, p0, LX/15zG;->LL:Landroid/view/View;

    iget-object v1, p0, LX/15zG;->LLJJIJI:LX/032S;

    iget-object v0, p0, LX/15zG;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/EfficientPackageListAssem;->gt(Landroid/view/View;LX/032S;Landroid/view/View;)V

    return-void
.end method
