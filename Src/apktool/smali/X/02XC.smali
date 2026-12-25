.class public final LX/02XC;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.HoverableNode"
    f = "Hoverable.kt"
    l = {
        0x6a
    }
    m = "emitEnter"
.end annotation


# instance fields
.field public LL:LX/027E;

.field public LLJJIJI:LX/01nr;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/027E;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/027E;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/027E;",
            "LX/03z4<",
            "-",
            "LX/02XC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02XC;->LLJJIJIL:LX/027E;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/02XC;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/02XC;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02XC;->LLJJJ:I

    iget-object v0, p0, LX/02XC;->LLJJIJIL:LX/027E;

    invoke-static {v0, p0}, LX/027E;->LLJJI(LX/027E;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
