.class public final LX/1CNk;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallRepository"
    f = "ShopMallRepository.kt"
    l = {
        0x5e7,
        0x5e8
    }
    m = "refresh"
.end annotation


# instance fields
.field public LL:LX/1COF;

.field public LLJJIJI:LX/1CMs;

.field public LLJJIJIIJIL:LX/1CNP;

.field public LLJJIJIL:LX/03KJ;

.field public LLJJJ:LX/03KJ;

.field public LLJJJIL:LX/03KJ;

.field public LLJJJJ:LX/05Kr;

.field public LLJJJJJIL:LX/03KJ;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

.field public LLJJL:J

.field public synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public final synthetic LLJL:LX/1CNi;

.field public LLJLIL:I


# direct methods
.method public constructor <init>(LX/1CNi;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CNi;",
            "LX/03z4<",
            "-",
            "LX/1CNk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CNk;->LLJL:LX/1CNi;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "ShopMallRepository@92e8.refresh$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1CNk;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iget v1, p0, LX/1CNk;->LLJLIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1CNk;->LLJLIL:I

    iget-object v3, p0, LX/1CNk;->LLJL:LX/1CNi;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/1CNi;->LJIJJ(LX/1COF;LX/1CMs;LX/1CNP;Lcom/google/gson/n;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
