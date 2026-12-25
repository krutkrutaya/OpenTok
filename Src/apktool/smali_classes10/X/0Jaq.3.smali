.class public final LX/0Jaq;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler"
    f = "MessageOperatorHandler.kt"
    l = {
        0x312,
        0x31e,
        0x332,
        0x336,
        0x348,
        0x35e,
        0x362,
        0x394,
        0x3a4,
        0x3b5,
        0x41e,
        0x440,
        0x477,
        0x486,
        0x490,
        0x4b9,
        0x4ca
    }
    m = "dispatchTakoAction"
.end annotation


# instance fields
.field public LL:Lh2;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/03KJ;

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/0JQb;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0JQb;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JQb;",
            "LX/03z4<",
            "-",
            "LX/0Jaq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Jaq;->LLJJJJ:LX/0JQb;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MessageOperatorHandler@b589.dispatchTakoAction$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Jaq;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0Jaq;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Jaq;->LLJJJJJIL:I

    iget-object v1, p0, LX/0Jaq;->LLJJJJ:LX/0JQb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0JQb;->LJIJJLI(Lh2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
