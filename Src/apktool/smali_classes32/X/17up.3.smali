.class public final LX/17up;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.rank.impl.page.data.repository.CreatorRankingPageRepositoryImpl"
    f = "CreatorRankingPageRepositoryImpl.kt"
    l = {
        0xb9,
        0x148
    }
    m = "executeRemoteFetch"
.end annotation


# instance fields
.field public LL:LX/17s3;

.field public LLJJIJI:LX/0Oa6;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

.field public LLJJIJIL:LX/17pJ;

.field public LLJJJ:LX/03v2;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/17um;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/17um;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17um;",
            "LX/03z4<",
            "-",
            "LX/17up;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17up;->LLJJJJ:LX/17um;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v2, "CreatorRankingPageRepositoryImpl@74f7.executeRemoteFetch$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/17up;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/17up;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/17up;->LLJJJJJIL:I

    iget-object v3, p0, LX/17up;->LLJJJJ:LX/17um;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    move-wide v7, v5

    move-object v10, v4

    move-object v11, v4

    invoke-virtual/range {v3 .. v12}, LX/17um;->LIZIZ(LX/17s3;JJZLX/0Oa6;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
