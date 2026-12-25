.class public final LX/02aw;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.snapping.SnapFlingBehavior"
    f = "SnapFlingBehavior.kt"
    l = {
        0xaf
    }
    m = "tryApproach"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/029b;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/029b;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/029b;",
            "LX/03z4<",
            "-",
            "LX/02aw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02aw;->LLJJIJI:LX/029b;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, LX/02aw;->LL:Ljava/lang/Object;

    iget v1, p0, LX/02aw;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02aw;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/02aw;->LLJJIJI:LX/029b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    move-object v4, v1

    invoke-static/range {v0 .. v5}, LX/029b;->LIZJ(LX/029b;LX/00nj;FFLX/02au;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
