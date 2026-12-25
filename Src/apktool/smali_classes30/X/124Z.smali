.class public final LX/124Z;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.search.PoiSearchCacheResponseHandler"
    f = "PoiSearchCacheResponseHandler.kt"
    l = {
        0x62,
        0x42,
        0x4a,
        0x50
    }
    m = "handelResponse"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/06kK;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/124a;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/124a;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/124a;",
            "LX/03z4<",
            "-",
            "LX/124Z;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/124Z;->LLJJJ:LX/124a;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PoiSearchCacheResponseHandler@c11c.handelResponse$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/124Z;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/124Z;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/124Z;->LLJJJIL:I

    iget-object v1, p0, LX/124Z;->LLJJJ:LX/124a;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v0, v0}, LX/124a;->LIZIZ(LX/03z4;LX/123T;Lkotlin/jvm/internal/AwS549S0100000_28_I1;LX/033M;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
