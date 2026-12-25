.class public final LX/02aQ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.PressGestureScopeImpl"
    f = "TapGestureDetector.kt"
    l = {
        0x220
    }
    m = "tryAwaitRelease"
.end annotation


# instance fields
.field public LL:LX/02aR;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/02aR;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/02aR;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02aR;",
            "LX/03z4<",
            "-",
            "LX/02aQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02aQ;->LLJJIJIIJIL:LX/02aR;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/02aQ;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/02aQ;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02aQ;->LLJJIJIL:I

    iget-object v0, p0, LX/02aQ;->LLJJIJIIJIL:LX/02aR;

    invoke-virtual {v0, p0}, LX/02aR;->LJJIIJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
