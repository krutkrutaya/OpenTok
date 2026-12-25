.class public final LX/02eM;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.lazy.LazyListState"
    f = "LazyListState.kt"
    l = {
        0x16d,
        0x16e
    }
    m = "scroll"
.end annotation


# instance fields
.field public LL:LX/01rI;

.field public LLJJIJI:LX/00gI;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/01rI;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/01rI;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01rI;",
            "LX/03z4<",
            "-",
            "LX/02eM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02eM;->LLJJJ:LX/01rI;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/02eM;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/02eM;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02eM;->LLJJJIL:I

    iget-object v1, p0, LX/02eM;->LLJJJ:LX/01rI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/01rI;->LIZLLL(LX/00gI;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
