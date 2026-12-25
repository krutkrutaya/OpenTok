.class public final LX/02ax;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.snapping.SnapFlingBehaviorKt"
    f = "SnapFlingBehavior.kt"
    l = {
        0x139
    }
    m = "animateDecay"
.end annotation


# instance fields
.field public LL:F

.field public LLJJIJI:LX/01iG;

.field public LLJJIJIIJIL:LX/099v;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/02ax;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, LX/02ax;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/02ax;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02ax;->LLJJJ:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v5}, LX/00qJ;->LIZ(LX/00nj;FLX/01iG;LX/00el;LX/02au;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
