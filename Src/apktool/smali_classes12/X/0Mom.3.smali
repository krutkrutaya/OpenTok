.class public final LX/0Mom;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "kotlinx.coroutines.flow.SubscribedFlowCollector"
    f = "Share.kt"
    l = {
        0x1a3,
        0x1a7
    }
    m = "onSubscription"
.end annotation


# instance fields
.field public LL:LX/073O;

.field public LLJJIJI:LX/0AFI;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/073O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/073O<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/073O;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/073O<",
            "TT;>;",
            "LX/03z4<",
            "-",
            "LX/0Mom;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Mom;->LLJJIJIL:LX/073O;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0Mom;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0Mom;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Mom;->LLJJJ:I

    iget-object v0, p0, LX/0Mom;->LLJJIJIL:LX/073O;

    invoke-virtual {v0, p0}, LX/073O;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
