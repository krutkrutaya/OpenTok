.class public final LX/0IsB;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.starship.engine.quark.FunctionCallNode"
    f = "Node.kt"
    l = {
        0x61,
        0x65,
        0x69
    }
    m = "eval"
.end annotation


# instance fields
.field public LL:LX/0IpU;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0ATF;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0ATF;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ATF;",
            "LX/03z4<",
            "-",
            "LX/0IsB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0IsB;->LLJJJIL:LX/0ATF;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "FunctionCallNode@af6a.eval$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0IsB;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0IsB;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0IsB;->LLJJJJ:I

    iget-object v1, p0, LX/0IsB;->LLJJJIL:LX/0ATF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ASw;->LIZ(LX/0IpU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
