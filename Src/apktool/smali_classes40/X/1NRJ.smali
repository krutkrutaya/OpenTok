.class public final LX/1NRJ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.repository.api.SeaShareApi$Companion"
    f = "SeaShareApi.kt"
    l = {
        0x25
    }
    m = "getShareLink"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1NRI;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1NRI;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1NRI;",
            "LX/03z4<",
            "-",
            "LX/1NRJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1NRJ;->LLJJIJI:LX/1NRI;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SeaShareApi$Companion@1251.getShareLink$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1NRJ;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1NRJ;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1NRJ;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1NRJ;->LLJJIJI:LX/1NRI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1NRI;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/repository/api/SeaShareApi$GetPDPShareLinkRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
