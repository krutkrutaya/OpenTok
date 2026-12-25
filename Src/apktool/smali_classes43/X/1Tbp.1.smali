.class public final LX/1Tbp;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.iap.core.payment.action.CreateOrderAction"
    f = "CreateOrderAction.kt"
    l = {
        0x23
    }
    m = "perform"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1Tbn;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1Tbn;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tbn;",
            "LX/03z4<",
            "-",
            "LX/1Tbp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Tbp;->LLJJIJI:LX/1Tbn;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CreateOrderAction@4e6d.perform$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Tbp;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1Tbp;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Tbp;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1Tbp;->LLJJIJI:LX/1Tbn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Tbn;->LIZJ(LX/13oS;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
