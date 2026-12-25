.class public final LX/0QqJ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "kotlinx.coroutines.flow.FlowKt__LimitKt$take$$inlined$unsafeFlow$1"
    f = "Limit.kt"
    l = {
        0x74
    }
    m = "collect"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0QqH;

.field public LLJJIJIL:LX/03gY;


# direct methods
.method public constructor <init>(LX/0QqH;LX/03z4;)V
    .locals 0

    iput-object p1, p0, LX/0QqJ;->LLJJIJIIJIL:LX/0QqH;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0QqJ;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0QqJ;->LLJJIJI:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0QqJ;->LLJJIJI:I

    iget-object v1, p0, LX/0QqJ;->LLJJIJIIJIL:LX/0QqH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0QqH;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
