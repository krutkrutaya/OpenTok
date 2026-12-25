.class public final LX/1CmU;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.prefetch.UsPinProductRepository"
    f = "UsPinProductRepository.kt"
    l = {
        0x4f,
        0x35
    }
    m = "getPinProduct"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/06Yv;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1CmS;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1CmS;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CmS;",
            "LX/03z4<",
            "-",
            "LX/1CmU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CmU;->LLJJIJIL:LX/1CmS;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "UsPinProductRepository@f977.getPinProduct$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1CmU;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1CmU;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1CmU;->LLJJJ:I

    iget-object v3, p0, LX/1CmU;->LLJJIJIL:LX/1CmS;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, p0}, LX/1CmS;->LIZ(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
