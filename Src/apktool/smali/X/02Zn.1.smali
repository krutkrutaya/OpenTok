.class public final LX/02Zn;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.AnchoredDraggableKt$restartable$2$1"
    f = "AnchoredDraggable.kt"
    l = {
        0x60c
    }
    m = "emit"
.end annotation


# instance fields
.field public LL:LX/01mC;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/03LW;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/01mC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01mC<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/01mC;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01mC<",
            "-TT;>;",
            "LX/03z4<",
            "-",
            "LX/02Zn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02Zn;->LLJJJ:LX/01mC;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/02Zn;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/02Zn;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02Zn;->LLJJJIL:I

    iget-object v1, p0, LX/02Zn;->LLJJJ:LX/01mC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/01mC;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
