.class public final LX/1UKi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:LX/1UKh;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1UKj;


# direct methods
.method public constructor <init>(ILX/1UKj;LX/1UKh;)V
    .locals 0

    iput-object p3, p0, LX/1UKi;->LL:LX/1UKh;

    iput p1, p0, LX/1UKi;->LLJJIJI:I

    iput-object p2, p0, LX/1UKi;->LLJJIJIIJIL:LX/1UKj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1UKi;->LL:LX/1UKh;

    iget-object v1, v0, LX/1UKh;->LLJJIJI:LX/1UKl;

    iget v0, p0, LX/1UKi;->LLJJIJI:I

    invoke-interface {v1, v0}, LX/1UKl;->e2(I)V

    iget-object v1, p0, LX/1UKi;->LL:LX/1UKh;

    iput-object p1, v1, LX/1UKh;->LLJJJ:Landroid/view/View;

    iget v0, p0, LX/1UKi;->LLJJIJI:I

    iput v0, v1, LX/1UKh;->LLJJJIL:I

    iget-object v0, p0, LX/1UKi;->LLJJIJIIJIL:LX/1UKj;

    iget-object v1, v0, LX/1UKj;->LLJJJ:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/1UKi;->LLJJIJIIJIL:LX/1UKj;

    iget-object v2, v0, LX/1UKj;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1UKi;->LLJJIJIIJIL:LX/1UKj;

    iget-object v0, v0, LX/1UKj;->LLJJJ:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/1UKi;->LLJJIJIIJIL:LX/1UKj;

    iget-object v0, v0, LX/1UKj;->LLJJIJIL:LX/01de;

    invoke-static {v1, v0}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v0, p0, LX/1UKi;->LLJJIJIIJIL:LX/1UKj;

    iget-object v0, v0, LX/1UKj;->LLJJIJIL:LX/01de;

    invoke-virtual {v0}, LX/01de;->pauseAnimation()V

    iget-object v0, p0, LX/1UKi;->LLJJIJIIJIL:LX/1UKj;

    iget-object v2, v0, LX/1UKj;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08039d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method
