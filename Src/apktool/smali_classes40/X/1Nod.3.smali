.class public final LX/1Nod;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;

.field public final synthetic LLJJIJIIJIL:LX/1NfY;

.field public final synthetic LLJJIJIL:LX/1Nu9;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;LX/1NfY;LX/1Nu9;)V
    .locals 0

    iput p1, p0, LX/1Nod;->LL:I

    iput-object p2, p0, LX/1Nod;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;

    iput-object p3, p0, LX/1Nod;->LLJJIJIIJIL:LX/1NfY;

    iput-object p4, p0, LX/1Nod;->LLJJIJIL:LX/1Nu9;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 2

    iget v1, p0, LX/1Nod;->LL:I

    iget-object v0, p0, LX/1Nod;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLLFF:I

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Nod;->LLJJIJIIJIL:LX/1NfY;

    iput-object p1, v1, LX/1NfY;->LJFF:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/1Nod;->LLJJIJIL:LX/1Nu9;

    invoke-virtual {v0, v1}, LX/1Nu7;->setParams(LX/1NfY;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 3

    iget v2, p0, LX/1Nod;->LL:I

    iget-object v1, p0, LX/1Nod;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLLFF:I

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVO;

    :cond_0
    return-void
.end method
