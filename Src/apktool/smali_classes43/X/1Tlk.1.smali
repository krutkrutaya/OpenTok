.class public final LX/1Tlk;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "kotlinx.coroutines.flow.FlowKt__EmittersKt$onEmpty$$inlined$unsafeFlow$1"
    f = "Emitters.kt"
    l = {
        0x73,
        0x7b
    }
    m = "collect"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1Tlj;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/03gY;

.field public LLJJJIL:LX/05Kr;


# direct methods
.method public constructor <init>(LX/1Tlj;LX/03z4;)V
    .locals 0

    iput-object p1, p0, LX/1Tlk;->LLJJIJIIJIL:LX/1Tlj;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/1Tlk;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1Tlk;->LLJJIJI:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Tlk;->LLJJIJI:I

    iget-object v1, p0, LX/1Tlk;->LLJJIJIIJIL:LX/1Tlj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Tlj;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
