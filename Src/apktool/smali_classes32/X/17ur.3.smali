.class public final LX/17ur;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.rank.impl.page.data.repository.CreatorRankingPageRepositoryImpl"
    f = "CreatorRankingPageRepositoryImpl.kt"
    l = {
        0x148
    }
    m = "invalidateInFlightFetch"
.end annotation


# instance fields
.field public LL:LX/17s3;

.field public LLJJIJI:LX/03v2;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/17um;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/17um;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17um;",
            "LX/03z4<",
            "-",
            "LX/17ur;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17ur;->LLJJIJIL:LX/17um;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CreatorRankingPageRepositoryImpl@74f7.invalidateInFlightFetch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/17ur;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/17ur;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/17ur;->LLJJJ:I

    iget-object v1, p0, LX/17ur;->LLJJIJIL:LX/17um;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/17um;->LJFF(LX/17s3;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
