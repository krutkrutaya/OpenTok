.class public final LX/02Zf;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.DragGestureDetectorKt"
    f = "DragGestureDetector.kt"
    l = {
        0x425,
        0x450
    }
    m = "awaitVerticalPointerSlopOrCancellation-gDDlDlE"
.end annotation


# instance fields
.field public LL:Lkotlin/jvm/functions/Function2;

.field public LLJJIJI:LX/029D;

.field public LLJJIJIIJIL:LX/07k3;

.field public LLJJIJIL:LX/00o0;

.field public LLJJJ:LX/00oZ;

.field public LLJJJIL:F

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/02Zf;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, LX/02Zf;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/02Zf;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02Zf;->LLJJJJJIL:I

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v4, v0

    invoke-static/range {v0 .. v5}, LX/00nv;->LIZLLL(LX/029D;JILX/02Zx;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
