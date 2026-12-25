.class public final LX/1J7B;
.super LX/0pFJ;
.source "SourceFile"


# instance fields
.field public final LLLIIL:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01dS;LX/0pDq;LX/01dS;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;",
            ">;",
            "LX/0pDq;",
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, LX/0pFJ;-><init>(LX/01dS;LX/0pDq;)V

    iput-object p3, p0, LX/1J7B;->LLLIIL:LX/01dS;

    return-void
.end method


# virtual methods
.method public final LJJIJL(F)F
    .locals 3

    iget-object v0, p0, LX/1J7B;->LLLIIL:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;

    invoke-static {v0}, LX/1J4P;->LIZLLL(Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;)I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1J7B;->LLLIIL:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->getInitialTransformScale()F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0pFJ;->LL:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v2

    :cond_0
    cmpg-float v0, v2, v1

    if-lez v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    const v0, 0x3f933333    # 1.15f

    mul-float/2addr v2, v0

    invoke-static {p1, v1, v2}, LX/03K8;->LJ(FFF)F

    move-result p1

    :cond_1
    return p1

    :cond_2
    return p1
.end method
