.class public final LX/10Ak;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierAgentBridgeService;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/10Bc;

.field public LIZJ:Landroid/view/View;

.field public LIZLLL:Z

.field public LJ:Ljava/lang/String;

.field public LJFF:Landroid/widget/FrameLayout;

.field public LJI:LX/03Js;

.field public LJII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:LX/10Dk;

.field public LJIIJ:LX/03Js;

.field public LJIIJJI:I

.field public final LJIIL:LX/10Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/10Ak;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/16 v0, 0x17c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/10Ak;->LIZ:Lkotlin/jvm/functions/Function0;

    const-string v0, ""

    iput-object v0, p0, LX/10Ak;->LJ:Ljava/lang/String;

    new-instance v1, LX/10Ch;

    new-instance v2, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x270

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/10Ak;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x271

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/10Ak;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x14b

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/10Ak;I)V

    new-instance v5, LX/0nMz;

    invoke-direct {v5, p0}, LX/0nMz;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/10Bd;

    invoke-direct {v6, p0}, LX/10Bd;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v1 .. v6}, LX/10Ch;-><init>(Lkotlin/jvm/internal/AwS517S0100000_27_I1;Lkotlin/jvm/internal/AwS517S0100000_27_I1;Lkotlin/jvm/internal/AwS548S0100000_27_I1;LX/0nMz;LX/10Bd;)V

    iput-object v1, p0, LX/10Ak;->LJIIL:LX/10Ch;

    return-void
.end method


# virtual methods
.method public final LIZ(ZLX/038Y;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/038Y<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0tqQ;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v5, p0, LX/10Ak;->LIZIZ:LX/10Bc;

    const-string v4, "CheckoutCashierBridgeProxy"

    const/4 v2, 0x0

    if-nez v5, :cond_0

    const-string v0, "cashier: buildTokenAfterReady blocked, bridge null"

    invoke-static {v4, v0, v2}, LX/103F;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0tqP;

    const-string v0, "Cashier bridge is unavailable."

    invoke-direct {v1, v0}, LX/0tqP;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/10Ak;->LJIIIZ:LX/10Dk;

    const-string v3, ""

    if-eqz v1, :cond_1

    iput-object v2, p0, LX/10Ak;->LJIIIZ:LX/10Dk;

    sget-object v0, LX/10Fq;->SUCCESS:LX/10Fq;

    invoke-virtual {p0, p1, v0, v1, v2}, LX/10Ak;->LJFF(ZLX/10Fq;LX/10Dk;Ljava/lang/String;)LX/0tqQ;

    move-result-object v2

    instance-of v0, v2, LX/10CX;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "SUCCESS"

    invoke-interface {p2, v1, v0, v3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    :try_start_0
    new-instance v0, LX/10Bb;

    invoke-direct {v0, p0, p1, p2, p3}, LX/10Bb;-><init>(LX/10Ak;ZLX/038Y;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v5, v0}, LX/10Bc;->LJIIIZ(LX/038Y;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v0, "cashier: buildTokenAfterReady threw"

    invoke-static {v4, v0, v2}, LX/103F;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    const-string v0, "EXCEPTION_ERROR"

    invoke-interface {p2, v1, v0, v3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0tqP;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "Build payment token threw an exception."

    :cond_3
    invoke-direct {v1, v0}, LX/0tqP;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final LIZIZ()LX/10EJ;
    .locals 8

    iget-object v7, p0, LX/10Ak;->LIZIZ:LX/10Bc;

    const/4 v2, 0x0

    if-nez v7, :cond_0

    const-string v1, "CheckoutCashierBridgeProxy"

    const-string v0, "cashier: checkReadyForPay blocked, bridge null"

    invoke-static {v1, v0, v2}, LX/103F;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/10D1;

    invoke-direct {v0}, LX/10D1;-><init>()V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/10Ak;->LJIIIZ:LX/10Dk;

    if-eqz v0, :cond_1

    new-instance v1, LX/10D8;

    iget-object v0, v0, LX/10Dk;->LIZIZ:LX/108o;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/10D8;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-interface {v7}, LX/10Bc;->LJI()LX/10HP;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, "cashier: checkReadyForPay status="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/10HP;->LIZ:LX/1GQB;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " err="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/10HP;->LIZIZ:Ljava/lang/String;

    const-string v3, ""

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v5, LX/10HP;->LIZ:LX/1GQB;

    sget-object v0, LX/1GQB;->DIRECT_CHECKOUT:LX/1GQB;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/10Ek;->LIZ:LX/10Ek;

    return-object v0

    :cond_3
    sget-object v0, LX/1GQB;->SUCCESS:LX/1GQB;

    if-eq v1, v0, :cond_4

    new-instance v2, LX/10D7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ReadyForPayCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/10HP;->LIZ:LX/1GQB;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/10D7;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_4
    invoke-interface {v7}, LX/10Bc;->LJFF()LX/109N;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/109N;->LIZIZ:LX/108o;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    move-object v2, v3

    :cond_6
    iput-object v2, p0, LX/10Ak;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/10HP;->LIZ:LX/1GQB;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/10HP;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " paymentMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v0, LX/10D8;

    invoke-direct {v0, v2}, LX/10D8;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final LIZJ(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/10ET;
    .locals 8

    iget-object v7, p0, LX/10Ak;->LJFF:Landroid/widget/FrameLayout;

    if-nez v7, :cond_0

    sget-object v0, LX/10Ei;->LIZ:LX/10Ei;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/10Ak;->LIZIZ:LX/10Bc;

    const-string v4, "Cashier view is unavailable."

    const-string v3, "Bind cashier view failed."

    const-string v2, "CheckoutCashierBridgeProxy"

    const-string v5, "Cashier bridge is unavailable."

    if-nez v1, :cond_1

    new-instance v6, LX/10DA;

    invoke-direct {v6, v5}, LX/10DA;-><init>(Ljava/lang/String;)V

    :goto_0
    instance-of v0, v6, LX/10DA;

    if-eqz v0, :cond_7

    return-object v6

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/10Ak;->LIZJ:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-interface {v1, v7}, LX/10Bc;->LIZJ(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/10Ak;->LIZJ:Landroid/view/View;

    :cond_2
    iget-object v6, p0, LX/10Ak;->LIZJ:Landroid/view/View;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-static {v6, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    invoke-static {v7}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v6, LX/10Ej;->LIZ:LX/10Ej;

    goto :goto_0

    :cond_5
    const-string v0, "cashier: attach view failed"

    invoke-static {v2, v0, v1}, LX/103F;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v6, LX/10DA;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-direct {v6, v0}, LX/10DA;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, LX/10Ak;->LIZLLL:Z

    if-eqz v0, :cond_8

    sget-object v2, LX/10Ej;->LIZ:LX/10Ej;

    return-object v2

    :cond_8
    iget-object v1, p0, LX/10Ak;->LIZIZ:LX/10Bc;

    if-nez v1, :cond_9

    new-instance v2, LX/10DA;

    invoke-direct {v2, v5}, LX/10DA;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_9
    iget-object v0, p0, LX/10Ak;->LJFF:Landroid/widget/FrameLayout;

    if-nez v0, :cond_a

    sget-object v2, LX/10Ei;->LIZ:LX/10Ei;

    return-object v2

    :cond_a
    iget-object v0, p0, LX/10Ak;->LIZJ:Landroid/view/View;

    if-nez v0, :cond_b

    new-instance v2, LX/10DA;

    invoke-direct {v2, v4}, LX/10DA;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_b
    :try_start_1
    invoke-interface {v1, p1, v0, p2}, LX/10Bc;->LJIIJJI(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10Ak;->LIZLLL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_c

    sget-object v2, LX/10Ej;->LIZ:LX/10Ej;

    return-object v2

    :cond_c
    const-string v0, "cashier: bind view failed"

    invoke-static {v2, v0, v1}, LX/103F;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/10Ak;->LIZLLL:Z

    new-instance v2, LX/10DA;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v3, v0

    :cond_d
    invoke-direct {v2, v3}, LX/10DA;-><init>(Ljava/lang/String;)V

    return-object v2
.end method

.method public final LIZLLL(LX/10AT;ZLkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10AT;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/10AT;->ECP_CHECKOUT:LX/10AT;

    const-string v3, " succeeded="

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, LX/10Ak;->LJII()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "saveAndPay: finish from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p2, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/10Ak;->LIZIZ:LX/10Bc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/10Bc;->LIZIZ()V

    :cond_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v5, p0, LX/10Ak;->LJIIIIZZ:Ljava/lang/String;

    iget-object v2, p0, LX/10Ak;->LIZIZ:LX/10Bc;

    const/4 v6, 0x0

    iput-object v6, p0, LX/10Ak;->LJIIIIZZ:Ljava/lang/String;

    iput-object v6, p0, LX/10Ak;->LJIIIZ:LX/10Dk;

    if-eqz v5, :cond_4

    if-eqz v2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "saveAndPay: finish requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0x87

    invoke-direct {v3, v4, p3, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/05Kr;Lkotlin/jvm/functions/Function0;I)V

    :try_start_0
    new-instance v1, Lkotlin/jvm/internal/AwS111S1100000_27_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v5, v3, v0}, Lkotlin/jvm/internal/AwS111S1100000_27_I1;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/AwS399S0200000_27_I1;I)V

    invoke-interface {v2, v5, v6, v1, p2}, LX/10Bc;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-boolean v0, v4, LX/05Kr;->element:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "saveAndPay: finish threw requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CheckoutCashierBridgeProxy"

    invoke-static {v0, v1, v2}, LX/103F;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    throw v2

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "saveAndPay: finish skipped, hasRequest="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    if-eqz v5, :cond_6

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasBridge="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_5

    const/4 v1, 0x0

    :cond_5
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LJ()LX/10Bc;
    .locals 3

    iget-object v2, p0, LX/10Ak;->LIZIZ:LX/10Bc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cashier: get bridge for fallback reuse, hit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJFF(ZLX/10Fq;LX/10Dk;Ljava/lang/String;)LX/0tqQ;
    .locals 10

    const/4 v6, 0x0

    if-eqz p3, :cond_7

    iget-object v4, p3, LX/10Dk;->LIZ:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :goto_0
    iget-object v0, p3, LX/10Dk;->LIZIZ:LX/108o;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v7, p3, LX/10Dk;->LIZLLL:Ljava/lang/String;

    if-eqz v7, :cond_9

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :goto_2
    iget-object v8, p3, LX/10Dk;->LJ:Ljava/lang/String;

    if-eqz v8, :cond_a

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    :goto_3
    iget-object v9, p3, LX/10Dk;->LJI:Ljava/lang/String;

    if-eqz v9, :cond_b

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    :goto_4
    if-eqz v7, :cond_6

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v8, :cond_6

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v3, 0x1

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "cashier: tokenResult="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " tokenLen="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    :goto_6
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " methodType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasPaymentMethodId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_4

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasInstrumentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_3

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasInstrumentJson="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_2

    const/4 v0, 0x1

    :goto_9
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " err="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ""

    if-nez p4, :cond_1

    move-object v0, v1

    :goto_a
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/10Fq;->CANCEL:LX/10Fq;

    if-ne p2, v0, :cond_c

    iget-object v2, p0, LX/10Ak;->LJ:Ljava/lang/String;

    const-string v0, "GOOGLEPAY"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v2, LX/0tqR;

    if-eqz p4, :cond_0

    invoke-static {p4}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-direct {v2, v1}, LX/0tqR;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_1
    move-object v0, p4

    goto :goto_a

    :cond_2
    const/4 v0, 0x0

    goto :goto_9

    :cond_3
    const/4 v0, 0x0

    goto :goto_8

    :cond_4
    const/4 v0, 0x0

    goto :goto_7

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_7
    move-object v4, v6

    if-eqz p3, :cond_8

    goto/16 :goto_0

    :cond_8
    move-object v5, v6

    if-eqz p3, :cond_9

    goto/16 :goto_1

    :cond_9
    move-object v7, v6

    if-eqz p3, :cond_a

    goto/16 :goto_2

    :cond_a
    move-object v8, v6

    if-eqz p3, :cond_b

    goto/16 :goto_3

    :cond_b
    move-object v9, v6

    goto/16 :goto_4

    :cond_c
    if-eqz v4, :cond_d

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    if-eqz p1, :cond_10

    if-eqz v3, :cond_10

    :cond_e
    new-instance v3, LX/10CX;

    if-eqz p3, :cond_f

    iget-object v6, p3, LX/10Dk;->LIZJ:LX/104z;

    :cond_f
    invoke-direct/range {v3 .. v9}, LX/10CX;-><init>(Ljava/lang/String;Ljava/lang/String;LX/104z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_10
    if-eqz p4, :cond_11

    invoke-static {p4}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v1, v0

    :cond_11
    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PIPOPaymentInfoResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", token blank"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_12
    new-instance v3, LX/0tqP;

    invoke-direct {v3, v1}, LX/0tqP;-><init>(Ljava/lang/String;)V

    return-object v3
.end method

.method public final LJI()Z
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/10Ak;->LIZIZ:LX/10Bc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/10Bc;->LJFF()LX/109N;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJII()Z
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/10Ak;->LIZIZ:LX/10Bc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/10Bc;->LJIIIIZZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/10Ak;->LIZIZ:LX/10Bc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/10Bc;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/10ET;
    .locals 3

    iget-object v1, p0, LX/10Ak;->LIZIZ:LX/10Bc;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/10Ak;->LJIIL:LX/10Ch;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, LX/10Bc;->LJIIL(LX/1GWA;)V

    invoke-virtual {p0, p1, p2}, LX/10Ak;->LIZJ(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/10ET;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/10Ak;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierAgentBridgeService;

    if-nez v0, :cond_1

    new-instance v1, LX/10DA;

    const-string v0, "IPIPOCashierAgentBridgeService is unavailable."

    invoke-direct {v1, v0}, LX/10DA;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    :try_start_0
    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierAgentBridgeService;->LIZ(Landroid/content/Context;)LX/1GVm;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/10Ak;->LJIIL:LX/10Ch;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/1GVm;->LJIIL(LX/1GWA;)V

    :goto_0
    iput-object v1, p0, LX/10Ak;->LIZIZ:LX/10Bc;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {p0, p1, p2}, LX/10Ak;->LIZJ(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/10ET;

    move-result-object v1

    return-object v1

    :cond_3
    const-string v1, "CheckoutCashierBridgeProxy"

    const-string v0, "cashier: create bridge failed"

    invoke-static {v1, v0, v2}, LX/103F;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/10DA;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "Create cashier bridge failed."

    :cond_4
    invoke-direct {v1, v0}, LX/10DA;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final LJIIJ(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/107N;Lkotlin/jvm/functions/Function1;)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/fragment/app/Fragment;",
            "LX/107N;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/10Ed;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v5, p0

    iget-object v2, v5, LX/10Ak;->LIZIZ:LX/10Bc;

    const-string v1, "CheckoutCashierBridgeProxy"

    const/4 v8, 0x0

    move-object/from16 v3, p4

    if-nez v2, :cond_0

    const-string v0, "cashier: refresh blocked, bridge null"

    invoke-static {v1, v0, v8}, LX/103F;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/10DI;

    const-string v0, "Cashier bridge is unavailable."

    invoke-direct {v1, v0}, LX/10DI;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object/from16 v4, p3

    iget-object v7, v4, LX/107N;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "cashier: notifyPIPOCheckoutId hasCheckoutId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :try_start_0
    invoke-interface {v2, v7}, LX/10Bc;->LJIILIIL(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    new-instance v0, LX/030F;

    invoke-direct {v0, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v0, "cashier: notifyPIPOCheckoutId threw"

    invoke-static {v1, v0, v6}, LX/103F;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    move-object/from16 v0, p2

    move-object/from16 v6, p1

    invoke-virtual {v5, v6, v0}, LX/10Ak;->LIZJ(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/10ET;

    move-result-object v6

    instance-of v0, v6, LX/10DA;

    if-eqz v0, :cond_2

    const-string v0, "cashier: refresh blocked, view not ready"

    invoke-static {v1, v0, v8}, LX/103F;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/10DI;

    check-cast v6, LX/10DA;

    iget-object v0, v6, LX/10DA;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/10DI;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    instance-of v0, v6, LX/10Ei;

    if-eqz v0, :cond_3

    const-string v0, "cashier: refresh blocked, container not ready"

    invoke-static {v1, v0, v8}, LX/103F;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/10DI;

    const-string v0, "Cashier view container is not ready."

    invoke-direct {v1, v0}, LX/10DI;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, v4, LX/107N;->LJIIIZ:Ljava/lang/Integer;

    const-string v9, " acp="

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v0, 0x2711

    if-eq v6, v0, :cond_13

    :cond_4
    iget-object v6, v4, LX/107N;->LJIIJ:LX/104C;

    if-eqz v6, :cond_12

    iget-object v0, v6, LX/104C;->LIZ:LX/104E;

    :goto_1
    instance-of v0, v0, LX/103P;

    if-nez v0, :cond_13

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/104D;->LIZJ(LX/104C;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_6
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, LX/107N;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v6, "catalog_vendor"

    const-string v0, "stripe_acp"

    invoke-virtual {v7, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v4}, LX/107N;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v6, v4, LX/107N;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    if-eqz v6, :cond_8

    const-string v0, "checkout_id"

    invoke-virtual {v7, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v6, v4, LX/107N;->LJIIL:Ljava/lang/String;

    sget-object v0, LX/108x;->LIZ:LX/108x;

    if-eqz v6, :cond_9

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    sget-object v0, LX/108x;->LIZ:LX/108x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/108x;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/payment/UcpCheckoutSourceParamsConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/payment/UcpCheckoutSourceParamsConfig;->sourceParamsMap:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/payment/UcpCheckoutSourceParams;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/payment/UcpCheckoutSourceParams;->extraRiskInfoMap:Ljava/util/Map;

    if-nez v0, :cond_a

    :cond_9
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_a
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v10, v4, LX/107N;->LJIILJJIL:Ljava/lang/String;

    const-string v6, "vendor_cvv_mode"

    if-eqz v10, :cond_b

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v7, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v4}, LX/107N;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v4, LX/107N;->LJIILJJIL:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/107N;->LJIILL:Z

    if-eqz v0, :cond_d

    const-string v0, "need_cvv"

    invoke-virtual {v7, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "cashier: extraRiskInfoParams built. keys="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/107N;->LIZIZ()Z

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " requiresCvv="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/107N;->LJIILL:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_2
    invoke-virtual {v4}, LX/107N;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_e
    :goto_3
    iget-object v13, v4, LX/107N;->LJII:LX/109u;

    instance-of v0, v13, LX/108w;

    if-eqz v0, :cond_14

    check-cast v13, LX/108w;

    goto :goto_4

    :cond_f
    iget-object v6, v4, LX/107N;->LJIIL:Ljava/lang/String;

    sget-object v0, LX/108x;->LIZ:LX/108x;

    if-eqz v6, :cond_10

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    sget-object v0, LX/108x;->LIZ:LX/108x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/108x;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/payment/UcpCheckoutSourceParamsConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/payment/UcpCheckoutSourceParamsConfig;->sourceParamsMap:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/payment/UcpCheckoutSourceParams;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/payment/UcpCheckoutSourceParams;->credentialContextMap:Ljava/util/Map;

    if-nez v0, :cond_11

    :cond_10
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_11
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v4, LX/107N;->LJIILIIL:Ljava/util/Map;

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v4, LX/107N;->LJIIL:Ljava/lang/String;

    invoke-static {v0}, LX/1038;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/107N;->LJIILIIL:Ljava/util/Map;

    const-string v10, "provider_merchant_identifier"

    invoke-interface {v0, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v6, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_12
    move-object v0, v8

    goto/16 :goto_1

    :cond_13
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    goto :goto_2

    :cond_14
    move-object v13, v8

    :goto_4
    :try_start_1
    sget-object v0, LX/0zng;->LIZ:LX/0zni;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zni;->LIZ()LX/0zng;

    move-result-object v10

    const-string v8, "ucp_demo.checkout.google_pay_use_test_environment"

    const-string v0, "false"

    invoke-interface {v10, v8, v0}, LX/0zng;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "true"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v10, LX/030F;

    invoke-direct {v10, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v10, v8

    :cond_15
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v13, :cond_19

    new-instance v8, LX/10DC;

    iget-object v11, v13, LX/108w;->LIZ:Ljava/lang/String;

    const/16 v17, 0x0

    iget-object v10, v13, LX/108w;->LIZJ:Ljava/util/List;

    iget-object v0, v13, LX/108w;->LIZIZ:Ljava/util/Map;

    move-object v13, v8

    move-object v14, v11

    move-object v15, v10

    move-object/from16 v16, v0

    move/from16 v18, v12

    invoke-direct/range {v13 .. v18}, LX/10DC;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZ)V

    :goto_6
    invoke-virtual {v4}, LX/107N;->LIZIZ()Z

    move-result v0

    const-string v21, "1"

    const-string v16, "0"

    if-eqz v0, :cond_17

    new-instance v0, LX/1GVz;

    iget-object v10, v4, LX/107N;->LIZ:Ljava/lang/String;

    move-object/from16 v31, v10

    iget-object v15, v4, LX/107N;->LIZLLL:Ljava/lang/String;

    iget-object v14, v4, LX/107N;->LJ:Ljava/lang/String;

    iget-object v13, v4, LX/107N;->LIZJ:Ljava/lang/String;

    iget-object v12, v4, LX/107N;->LIZIZ:Ljava/lang/String;

    iget-object v11, v4, LX/107N;->LJFF:Ljava/lang/String;

    iget-boolean v10, v4, LX/107N;->LJI:Z

    if-nez v10, :cond_16

    move-object/from16 v21, v16

    :cond_16
    iget-object v10, v4, LX/107N;->LJIIJJI:LX/104z;

    const/16 v24, 0x0

    const/16 v26, 0x0

    const v30, 0xf000

    move-object/from16 v25, v6

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move-object/from16 v22, v10

    move-object/from16 v23, v7

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object v15, v15

    move-object/from16 v16, v14

    move-object v13, v0

    move-object/from16 v14, v31

    invoke-direct/range {v13 .. v30}, LX/1GVz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10DC;Ljava/lang/String;LX/104z;Ljava/util/Map;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget v6, v5, LX/10Ak;->LJIIJJI:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v5, LX/10Ak;->LJIIJJI:I

    iget-object v8, v0, LX/1GVz;->LJI:LX/10DC;

    goto :goto_8

    :cond_17
    new-instance v0, LX/1GVz;

    iget-object v10, v4, LX/107N;->LIZ:Ljava/lang/String;

    move-object/from16 v31, v10

    iget-object v15, v4, LX/107N;->LIZLLL:Ljava/lang/String;

    iget-object v14, v4, LX/107N;->LJ:Ljava/lang/String;

    iget-object v13, v4, LX/107N;->LIZJ:Ljava/lang/String;

    iget-object v12, v4, LX/107N;->LIZIZ:Ljava/lang/String;

    iget-object v11, v4, LX/107N;->LJFF:Ljava/lang/String;

    iget-boolean v10, v4, LX/107N;->LJI:Z

    if-nez v10, :cond_18

    move-object/from16 v21, v16

    :cond_18
    iget-object v10, v4, LX/107N;->LJIIJJI:LX/104z;

    const/16 v24, 0x0

    const/16 v26, 0x0

    const v30, 0xf400

    move-object/from16 v25, v6

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move-object/from16 v22, v10

    move-object/from16 v23, v7

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object v15, v15

    move-object/from16 v16, v14

    move-object v13, v0

    move-object/from16 v14, v31

    invoke-direct/range {v13 .. v30}, LX/1GVz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10DC;Ljava/lang/String;LX/104z;Ljava/util/Map;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    goto :goto_7

    :cond_19
    new-instance v8, LX/10DC;

    const/16 v0, 0xd

    invoke-direct {v8, v0, v12}, LX/10DC;-><init>(IZ)V

    goto/16 :goto_6

    :goto_8
    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, "cashier: refresh start host="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v4, LX/107N;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " merchantId="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v4, LX/107N;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " generation="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/107N;->LIZIZ()Z

    move-result v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " googlePay(forceFilter="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_1a

    goto :goto_9

    :cond_1a
    const/4 v4, 0x0

    goto :goto_a

    :goto_9
    iget-boolean v4, v8, LX/10DC;->LIZIZ:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_a
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", gateway="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_1b

    goto :goto_b

    :cond_1b
    const/4 v4, 0x0

    goto :goto_c

    :goto_b
    iget-object v4, v8, LX/10DC;->LIZ:Ljava/lang/String;

    :goto_c
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", supportNetworks="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_1c

    goto :goto_d

    :cond_1c
    const/4 v4, 0x0

    goto :goto_e

    :goto_d
    iget-object v4, v8, LX/10DC;->LIZLLL:Ljava/util/List;

    :goto_e
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", tokenizationParameters="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_1d

    goto :goto_f

    :cond_1d
    const/4 v4, 0x0

    goto :goto_10

    :goto_f
    iget-object v4, v8, LX/10DC;->LJ:Ljava/util/Map;

    :goto_10
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x29

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v4, LX/10B0;

    move-object v8, v4

    move v9, v6

    move-object v10, v5

    move-object v13, v3

    move-object v14, v2

    invoke-direct/range {v8 .. v14}, LX/10B0;-><init>(ILX/10Ak;JLkotlin/jvm/functions/Function1;LX/10Bc;)V

    invoke-interface {v2, v0, v4}, LX/10Bc;->LJ(LX/1GVz;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v2

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1f

    const-string v0, "cashier: refresh threw"

    invoke-static {v1, v0, v2}, LX/103F;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/10DI;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    const-string v0, "Cashier refresh threw an exception."

    :cond_1e
    invoke-direct {v1, v0}, LX/10DI;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    return-void
.end method
