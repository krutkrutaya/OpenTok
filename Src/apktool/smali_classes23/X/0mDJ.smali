.class public final LX/0mDJ;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public constructor <init>(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 1

    iput-object p1, p0, LX/0mDJ;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a5107

    iput v0, p0, LX/0mDJ;->LLJJIJI:I

    iput-object p2, p0, LX/0mDJ;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0mDJ;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    iget-object v1, p0, LX/0mDJ;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v0, LY/ARunnableS1S1201000_21_I1;

    iget v2, p0, LX/0mDJ;->LLJJIJI:I

    iget-object v3, p0, LX/0mDJ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0mDJ;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LY/ARunnableS1S1201000_21_I1;-><init>(Lcom/bytedance/lighten/loader/SmartImageView;ILjava/lang/String;Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 6

    iget-object v1, p0, LX/0mDJ;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v0, LY/ARunnableS1S1201000_21_I1;

    iget v2, p0, LX/0mDJ;->LLJJIJI:I

    iget-object v3, p0, LX/0mDJ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0mDJ;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, LY/ARunnableS1S1201000_21_I1;-><init>(Lcom/bytedance/lighten/loader/SmartImageView;ILjava/lang/String;Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
