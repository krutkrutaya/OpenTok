.class public final LX/02We;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.AndroidEdgeEffectOverscrollEffect"
    f = "AndroidOverscroll.android.kt"
    l = {
        0x2b0,
        0x2d0
    }
    m = "applyToFling-BMRW4eQ"
.end annotation


# instance fields
.field public LL:LX/01jE;

.field public LLJJIJI:J

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/01jE;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/01jE;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01jE;",
            "LX/03z4<",
            "-",
            "LX/02We;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02We;->LLJJIJIL:LX/01jE;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, LX/02We;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/02We;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02We;->LLJJJ:I

    iget-object v3, p0, LX/02We;->LLJJIJIL:LX/01jE;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, p0}, LX/01jE;->LJ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
