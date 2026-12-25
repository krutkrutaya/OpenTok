.class public final LX/1DcT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionBaseSheetFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionBaseSheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/1DcT;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1DcT;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionBaseSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1DcT;->LL:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {p1}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, LX/1DcT;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionBaseSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionBaseSheetFragment;->vZ()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
