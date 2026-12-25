.class public final LX/02Sk;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.material.ModalBottomSheetKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1"
    f = "ModalBottomSheet.kt"
    l = {
        0x307
    }
    m = "onPreFling-QWom1Mo"
.end annotation


# instance fields
.field public LL:J

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/01en;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/01en;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01en;",
            "LX/03z4<",
            "-",
            "LX/02Sk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02Sk;->LLJJIJIIJIL:LX/01en;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/02Sk;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/02Sk;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02Sk;->LLJJIJIL:I

    iget-object v2, p0, LX/02Sk;->LLJJIJIIJIL:LX/01en;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, p0}, LX/01en;->LJLJI(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
