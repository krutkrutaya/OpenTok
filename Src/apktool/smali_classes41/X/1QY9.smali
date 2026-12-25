.class public final LX/1QY9;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Landroid/widget/ImageView;

.field public LLJJIJI:Landroid/widget/TextView;

.field public LLJJIJIIJIL:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1ef5

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a0a99

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1QY9;->LL:Landroid/widget/ImageView;

    const v0, 0x7f0a4fef

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1QY9;->LLJJIJI:Landroid/widget/TextView;

    const v0, 0x7f0a1266

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LX/1QY9;->LLJJIJIIJIL:Landroid/widget/Button;

    return-void
.end method


# virtual methods
.method public final getBannerIv()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/1QY9;->LL:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getButton()Landroid/widget/Button;
    .locals 1

    iget-object v0, p0, LX/1QY9;->LLJJIJIIJIL:Landroid/widget/Button;

    return-object v0
.end method

.method public final getMessageTv()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/1QY9;->LLJJIJI:Landroid/widget/TextView;

    return-object v0
.end method

.method public final setBannerIv(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, LX/1QY9;->LL:Landroid/widget/ImageView;

    return-void
.end method

.method public final setButton(Landroid/widget/Button;)V
    .locals 0

    iput-object p1, p0, LX/1QY9;->LLJJIJIIJIL:Landroid/widget/Button;

    return-void
.end method

.method public final setMessageTv(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, LX/1QY9;->LLJJIJI:Landroid/widget/TextView;

    return-void
.end method

.method public final setRetryClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, LX/1QY9;->LLJJIJIIJIL:Landroid/widget/Button;

    invoke-static {v0, p1}, LX/00fM;->O7(Landroid/widget/Button;Landroid/view/View$OnClickListener;)V

    return-void
.end method
