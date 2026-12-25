.class public final LX/02aB;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.AnchoredDraggableState"
    f = "AnchoredDraggable.kt"
    l = {
        0x492
    }
    m = "anchoredDrag"
.end annotation


# instance fields
.field public LL:LX/00o7;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/00o7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00o7<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/00o7;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00o7<",
            "TT;>;",
            "LX/03z4<",
            "-",
            "LX/02aB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02aB;->LLJJIJIIJIL:LX/00o7;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/02aB;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/02aB;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02aB;->LLJJIJIL:I

    iget-object v1, p0, LX/02aB;->LLJJIJIIJIL:LX/00o7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/00o7;->LIZ(Ljava/lang/Object;LX/00gI;LX/038Z;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
