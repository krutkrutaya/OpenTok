.class public final LX/1Mzi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/1LL2;

.field public final synthetic LLJJIJI:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/1LL2;Landroid/widget/FrameLayout;ZLandroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1Mzi;->LL:LX/1LL2;

    iput-object p2, p0, LX/1Mzi;->LLJJIJI:Landroid/widget/FrameLayout;

    iput-boolean p3, p0, LX/1Mzi;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1Mzi;->LLJJIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_0

    iget-object v4, p0, LX/1Mzi;->LL:LX/1LL2;

    iget-object v3, p0, LX/1Mzi;->LLJJIJI:Landroid/widget/FrameLayout;

    iget-boolean v2, p0, LX/1Mzi;->LLJJIJIIJIL:Z

    iget-object v1, p0, LX/1Mzi;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->Xs(LX/1LL2;Landroid/widget/FrameLayout;ZLandroid/view/View;I)V

    :cond_0
    return-void
.end method
