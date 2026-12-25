.class public final LX/163k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJIL:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;Lcom/bytedance/tux/input/TuxTextView;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, LX/163k;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p2, p0, LX/163k;->LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;

    iput-object p3, p0, LX/163k;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p4, p0, LX/163k;->LLJJIJIL:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    iget-object v0, p0, LX/163k;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v2, p0, LX/163k;->LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;

    iget-object v0, p0, LX/163k;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-lez v0, :cond_1

    sub-int/2addr v0, v4

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;->LLJLILLLLZIIL:Z

    iget-object v2, p0, LX/163k;->LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;

    iget-object v0, p0, LX/163k;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-lez v0, :cond_0

    sub-int/2addr v0, v4

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v2, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;->LLJLL:Z

    iget-object v1, p0, LX/163k;->LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;

    iget-boolean v0, v1, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;->LLJLL:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/163k;->LLJJIJIL:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iput-boolean v3, v1, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;->LLJLLIL:Z

    iget-object v0, p0, LX/163k;->LLJJIJIL:Landroid/widget/ImageView;

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v1, p0, LX/163k;->LLJJIJIL:Landroid/widget/ImageView;

    const v0, 0x7f041b8a

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v2, LX/0Sgd;->LIZ:LX/0Sgd;

    iget-object v1, p0, LX/163k;->LLJJIJIL:Landroid/widget/ImageView;

    const/4 v0, 0x5

    invoke-virtual {v2, v0, v1}, LX/0Sgd;->LIZJ(ILandroid/view/View;)V

    iget-object v3, p0, LX/163k;->LLJJIJIL:Landroid/widget/ImageView;

    new-instance v2, LY/ACListenerS109S0100000_30_I1;

    iget-object v1, p0, LX/163k;->LLJJIJI:Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;

    const/16 v0, 0x10b

    invoke-direct {v2, v1, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    return v4
.end method
