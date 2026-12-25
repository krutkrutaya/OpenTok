.class public final LX/1XZL;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "kotlinx.coroutines.flow.FlowKt__LimitKt$takeWhile$lambda$6$$inlined$collectWhile$1"
    f = "Limit.kt"
    l = {
        0x8e,
        0x8f
    }
    m = "emit"
.end annotation


# instance fields
.field public LL:LY/AgS200S0200000_43_I1;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LY/AgS200S0200000_43_I1;

.field public LLJJJ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LY/AgS200S0200000_43_I1;LX/03z4;)V
    .locals 0

    iput-object p1, p0, LX/1XZL;->LLJJIJIL:LY/AgS200S0200000_43_I1;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/1XZL;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1XZL;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1XZL;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1XZL;->LLJJIJIL:LY/AgS200S0200000_43_I1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LY/AgS200S0200000_43_I1;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
