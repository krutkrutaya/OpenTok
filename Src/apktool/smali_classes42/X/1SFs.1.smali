.class public final LX/1SFs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:LX/1SFy;


# direct methods
.method public constructor <init>(LX/1SFy;)V
    .locals 0

    iput-object p1, p0, LX/1SFs;->LL:LX/1SFy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 5

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1SFs;->LL:LX/1SFy;

    iget-object v1, v0, LX/1SFy;->LLJJJJ:LX/02Ko;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v3, p0, LX/1SFs;->LL:LX/1SFy;

    iget-object v2, v3, LX/1SFy;->LLJJJJ:LX/02Ko;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS39S0101000_40_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS39S0101000_40_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
