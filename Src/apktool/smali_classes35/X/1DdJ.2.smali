.class public final LX/1DdJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 0

    iput-object p1, p0, LX/1DdJ;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1DdJ;->LLJJIJI:Landroid/view/View;

    iput-object p4, p0, LX/1DdJ;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p3, p0, LX/1DdJ;->LLJJIJIL:Landroid/view/View;

    iput-object p5, p0, LX/1DdJ;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    iget-object v4, p0, LX/1DdJ;->LL:Landroid/view/View;

    iget-object v3, p0, LX/1DdJ;->LLJJIJI:Landroid/view/View;

    iget-object v2, p0, LX/1DdJ;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, p0, LX/1DdJ;->LLJJIJIL:Landroid/view/View;

    iget-object v0, p0, LX/1DdJ;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v4, v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/header/AuctionHeaderAssem;->Xs(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/lighten/loader/SmartImageView;)V

    return-void
.end method
