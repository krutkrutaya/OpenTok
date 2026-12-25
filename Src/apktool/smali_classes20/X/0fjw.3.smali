.class public final LX/0fjw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/1R0s;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0GC6;

.field public final synthetic LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(LX/1R0s;ILX/0GC6;Lcom/bytedance/tux/icon/TuxIconView;ILcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    iput-object p1, p0, LX/0fjw;->LL:LX/1R0s;

    iput p2, p0, LX/0fjw;->LLJJIJI:I

    iput-object p3, p0, LX/0fjw;->LLJJIJIIJIL:LX/0GC6;

    iput-object p4, p0, LX/0fjw;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iput p5, p0, LX/0fjw;->LLJJJ:I

    iput-object p6, p0, LX/0fjw;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    iget-object v1, p0, LX/0fjw;->LL:LX/1R0s;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0fjw;->LLJJIJI:I

    invoke-interface {v1, v0}, LX/1R0s;->LJIIJ(I)V

    :cond_0
    iget v0, p0, LX/0fjw;->LLJJIJI:I

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0fjw;->LLJJIJIIJIL:LX/0GC6;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0GC6;->setShouldShowHistoryTips(Z)V

    :cond_1
    iget-object v5, p0, LX/0fjw;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget v4, p0, LX/0fjw;->LLJJJ:I

    iget-object v1, p0, LX/0fjw;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    sget-object v0, LX/0fkg;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LY/ARunnableS7S0201000_18_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v4, v5, v1, v0}, LY/ARunnableS7S0201000_18_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
