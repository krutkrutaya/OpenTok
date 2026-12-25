.class public final LX/0QiO;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchMixTieredPreDecodeManager"
    f = "ECSearchMixTieredPreDecodeManager.kt"
    l = {
        0x22a,
        0x22e,
        0x2e0,
        0x235
    }
    m = "preDecodeOnce"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:LX/09dS;

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/0FAK;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/0FAK;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FAK;",
            "LX/03z4<",
            "-",
            "LX/0QiO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0QiO;->LLJJJJLIIL:LX/0FAK;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "ECSearchMixTieredPreDecodeManager@9f87.preDecodeOnce$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0QiO;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0QiO;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0QiO;->LLJJL:I

    iget-object v3, p0, LX/0QiO;->LLJJJJLIIL:LX/0FAK;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/0FAK;->LJIILJJIL(LX/0FAe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
