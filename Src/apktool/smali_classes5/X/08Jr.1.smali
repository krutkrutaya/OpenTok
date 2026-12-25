.class public final LX/08Jr;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "kotlinx.coroutines.flow.FlowKt__LimitKt$drop$2$1"
    f = "Limit.kt"
    l = {
        0x19
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/08Jq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08Jq<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/08Jq;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08Jq<",
            "-TT;>;",
            "LX/03z4<",
            "-",
            "LX/08Jr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/08Jr;->LLJJIJI:LX/08Jq;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/08Jr;->LL:Ljava/lang/Object;

    iget v1, p0, LX/08Jr;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08Jr;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/08Jr;->LLJJIJI:LX/08Jq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/08Jq;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
