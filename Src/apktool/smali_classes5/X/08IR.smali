.class public final LX/08IR;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "kotlinx.coroutines.flow.FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1$2"
    f = "Transform.kt"
    l = {
        0xdf
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/08IO;


# direct methods
.method public constructor <init>(LX/08IO;LX/03z4;)V
    .locals 0

    iput-object p1, p0, LX/08IR;->LLJJIJIIJIL:LX/08IO;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/08IR;->LL:Ljava/lang/Object;

    iget v1, p0, LX/08IR;->LLJJIJI:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/08IR;->LLJJIJI:I

    iget-object v1, p0, LX/08IR;->LLJJIJIIJIL:LX/08IO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/08IO;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
