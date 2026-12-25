.class public final LX/0n83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJIIJIL:LX/0n86;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;LX/0n86;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0n83;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0n83;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p3, p0, LX/0n83;->LLJJIJIIJIL:LX/0n86;

    iput-object p4, p0, LX/0n83;->LLJJIJIL:Landroid/content/Context;

    iput-object p5, p0, LX/0n83;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0n83;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0n83;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v2, "InvalidVideosBannerHeaderProvider$InvalidBannerViewHolder@211b.bind$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0n83;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    iget-object v0, p0, LX/0n83;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v7, v0

    iget-object v0, p0, LX/0n83;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v7, v0

    if-lez v7, :cond_0

    iget-object v0, p0, LX/0n83;->LLJJIJIIJIL:LX/0n86;

    iget-object v3, p0, LX/0n83;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v4, p0, LX/0n83;->LLJJIJIL:Landroid/content/Context;

    iget-object v5, p0, LX/0n83;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0n83;->LLJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0n83;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, LX/0n86;->g6(Lcom/bytedance/tux/input/TuxTextView;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
