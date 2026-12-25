.class public final LX/11Yo;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.mapdetail.api.PoiMapDetailRepository$operator$1"
    f = "PoiMapDetailRepository.kt"
    l = {
        0x14
    }
    m = "fetchMapAndPoiList"
.end annotation


# instance fields
.field public LL:LX/11Yh;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/11Yi;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/11Yi;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11Yi;",
            "LX/03z4<",
            "-",
            "LX/11Yo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11Yo;->LLJJIJIIJIL:LX/11Yi;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PoiMapDetailRepository@9ebd.operator$1$fetchMapAndPoiList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/11Yo;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/11Yo;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/11Yo;->LLJJIJIL:I

    iget-object v1, p0, LX/11Yo;->LLJJIJIIJIL:LX/11Yi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/11Yi;->LJJJLZIJ(LX/11Yh;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
