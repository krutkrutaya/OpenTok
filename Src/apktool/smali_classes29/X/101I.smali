.class public final LX/101I;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrderLocalStoreV2"
    f = "OrdersV2LocalStore.kt"
    l = {
        0x166
    }
    m = "updatePendingQueueSync"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lkotlin/jvm/functions/Function1;

.field public LLJJIJIIJIL:LX/03v2;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/100z;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/100z;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/100z;",
            "LX/03z4<",
            "-",
            "LX/101I;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/101I;->LLJJJ:LX/100z;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "OrderLocalStoreV2@4ab3.updatePendingQueueSync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/101I;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/101I;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/101I;->LLJJJIL:I

    iget-object v1, p0, LX/101I;->LLJJJ:LX/100z;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/100z;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
