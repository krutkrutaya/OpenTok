.class public final LX/1NRP;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.AffiliateApi$Companion"
    f = "AffiliateApi.kt"
    l = {
        0x21
    }
    m = "getPageLinkChainKey"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1NRO;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1NRO;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1NRO;",
            "LX/03z4<",
            "-",
            "LX/1NRP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1NRP;->LLJJIJI:LX/1NRO;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AffiliateApi$Companion@4bf.getPageLinkChainKey$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1NRP;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1NRP;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1NRP;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1NRP;->LLJJIJI:LX/1NRO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1NRO;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/GenPageLinkChainKeyRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
