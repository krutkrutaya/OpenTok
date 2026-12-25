.class public final LX/02Yz;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.ui.input.nestedscroll.NestedScrollNode"
    f = "NestedScrollNode.kt"
    l = {
        0x67,
        0x71
    }
    m = "onPostFling-RZ2iAVY"
.end annotation


# instance fields
.field public LL:LX/028c;

.field public LLJJIJI:J

.field public LLJJIJIIJIL:J

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/028c;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/028c;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/028c;",
            "LX/03z4<",
            "-",
            "LX/02Yz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02Yz;->LLJJJ:LX/028c;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, LX/02Yz;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/02Yz;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02Yz;->LLJJJIL:I

    iget-object v0, p0, LX/02Yz;->LLJJJ:LX/028c;

    const-wide/16 v1, 0x0

    move-wide v3, v1

    invoke-virtual/range {v0 .. v5}, LX/028c;->LLF(JJLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
