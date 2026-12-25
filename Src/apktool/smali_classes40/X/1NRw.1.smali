.class public final LX/1NRw;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.ShareBenefitClaimApi$Companion"
    f = "ShareBenefitClaimApi.kt"
    l = {
        0x1e
    }
    m = "claim"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1NRv;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1NRv;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1NRv;",
            "LX/03z4<",
            "-",
            "LX/1NRw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1NRw;->LLJJIJI:LX/1NRv;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ShareBenefitClaimApi$Companion@7984.claim$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1NRw;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1NRw;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1NRw;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1NRw;->LLJJIJI:LX/1NRv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1NRv;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
