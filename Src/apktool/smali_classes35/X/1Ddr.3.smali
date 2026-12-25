.class public final LX/1Ddr;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.ug.trending.list.model.ECTrendingRepo$operator$1"
    f = "ECTrendingRepo.kt"
    l = {
        0x17c,
        0x186,
        0x190,
        0xf7,
        0xf9,
        0x19b,
        0x1a8,
        0x1b5
    }
    m = "sendFeedListRequest"
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/AuctionFollowListData;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/BannerData;

.field public LLJJL:Ljava/lang/Object;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/idl/dto/ExtraData;

.field public LLJL:Ljava/lang/Object;

.field public LLJLIL:LX/03v2;

.field public synthetic LLJLILLLLZIIL:Ljava/lang/Object;

.field public final synthetic LLJLL:LX/1Ddo;

.field public LLJLLIL:I


# direct methods
.method public constructor <init>(LX/1Ddo;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ddo;",
            "LX/03z4<",
            "-",
            "LX/1Ddr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ddr;->LLJLL:LX/1Ddo;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "ECTrendingRepo@56f7.operator$1$sendFeedListRequest$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Ddr;->LLJLILLLLZIIL:Ljava/lang/Object;

    iget v1, p0, LX/1Ddr;->LLJLLIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Ddr;->LLJLLIL:I

    iget-object v2, p0, LX/1Ddr;->LLJLL:LX/1Ddo;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, LX/1Ddo;->LLLLLLZZ(ZLX/1Dcs;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
