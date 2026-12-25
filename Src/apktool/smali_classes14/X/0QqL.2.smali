.class public final LX/0QqL;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "kotlinx.coroutines.flow.FlowKt__LimitKt$take$2$1"
    f = "Limit.kt"
    l = {
        0x3d,
        0x3f
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0QqK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0QqK<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0QqK;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0QqK<",
            "-TT;>;",
            "LX/03z4<",
            "-",
            "LX/0QqL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0QqL;->LLJJIJI:LX/0QqK;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0QqL;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0QqL;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0QqL;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0QqL;->LLJJIJI:LX/0QqK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0QqK;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
