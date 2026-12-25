.class public final LX/1Noi;
.super LX/0knb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0knb<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/lighttext/SeaPdpLightTextVO;",
        "LX/1Nok;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJLLL:Z


# direct methods
.method public constructor <init>(LX/03cw;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/lighttext/SeaPdpLightTextVO;LX/0kna;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/0knb;-><init>(LX/03cw;LX/0kpf;LX/0kna;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Noi;->LLJLLL:Z

    return-void
.end method


# virtual methods
.method public final LJIJI()Z
    .locals 1

    iget-boolean v0, p0, LX/1Noi;->LLJLLL:Z

    return v0
.end method

.method public final LJIJJLI(I)Ljava/lang/Integer;
    .locals 5

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0knh;->LLJJIJIIJIL:LX/0kpf;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/lighttext/SeaPdpLightTextVO;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/lighttext/SeaPdpLightTextVO;->richText:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;->fixedWidth:Ljava/lang/Float;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result p1

    :cond_1
    invoke-static {v4, p1, v3}, LX/0kUs;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;IZ)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
