.class public final LX/02NV;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.text.selection.SelectionGesturesKt"
    f = "SelectionGestures.kt"
    l = {
        0x9f,
        0xb7
    }
    m = "mouseSelection"
.end annotation


# instance fields
.field public LL:LX/029D;

.field public LLJJIJI:LX/00OJ;

.field public LLJJIJIIJIL:LX/05Kr;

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
            "LX/02NV;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/02NV;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/02NV;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02NV;->LLJJJ:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0, p0}, LX/00OR;->LIZIZ(LX/029D;LX/00OJ;LX/00OE;LX/00ou;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
