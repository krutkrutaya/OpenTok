.class public final LX/02do;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.core.telecom.internal.CallSession$CallControlScopeImpl"
    f = "CallSession.kt"
    l = {
        0x21b
    }
    m = "disconnect"
.end annotation


# instance fields
.field public LL:LX/02BN;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/02BN;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/02BN;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02BN;",
            "LX/03z4<",
            "-",
            "LX/02do;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02do;->LLJJIJIIJIL:LX/02BN;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/02do;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/02do;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02do;->LLJJIJIL:I

    iget-object v1, p0, LX/02do;->LLJJIJIIJIL:LX/02BN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/02BN;->eX2(Landroid/telecom/DisconnectCause;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
