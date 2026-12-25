.class public final LX/0jVf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jVd;


# instance fields
.field public final synthetic LIZ:LX/0jUR;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:LX/0jVd;


# direct methods
.method public constructor <init>(LX/0jUR;JLX/0jVd;)V
    .locals 0

    iput-object p1, p0, LX/0jVf;->LIZ:LX/0jUR;

    iput-wide p2, p0, LX/0jVf;->LIZIZ:J

    iput-object p4, p0, LX/0jVf;->LIZJ:LX/0jVd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0jVf;->LIZJ:LX/0jVd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0jVd;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 7

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentSwitchPollManager;->LIZJ:LX/0jUR;

    iget-object v0, p0, LX/0jVf;->LIZ:LX/0jUR;

    if-ne v1, v0, :cond_3

    sget-wide v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentSwitchPollManager;->LJI:J

    iget-wide v1, p0, LX/0jVf;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentSwitchPollManager;->LJFF:Z

    :try_start_0
    iget-object v0, p0, LX/0jVf;->LIZ:LX/0jUR;

    invoke-virtual {v0}, LX/0jUR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jVf;->LIZJ:LX/0jVd;

    if-eqz v0, :cond_0

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, LX/0jVd;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentSwitchPollManager;->LJII:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentSwitchPollManager;->LIZJ:LX/0jUR;

    iget-object v0, p0, LX/0jVf;->LIZ:LX/0jUR;

    if-ne v1, v0, :cond_1

    sget-wide v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentSwitchPollManager;->LJI:J

    iget-wide v1, p0, LX/0jVf;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentSwitchPollManager;->LIZ()V

    :cond_1
    return-void

    :catchall_0
    move-exception v5

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentSwitchPollManager;->LJII:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentSwitchPollManager;->LIZJ:LX/0jUR;

    iget-object v0, p0, LX/0jVf;->LIZ:LX/0jUR;

    if-ne v1, v0, :cond_2

    sget-wide v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentSwitchPollManager;->LJI:J

    iget-wide v1, p0, LX/0jVf;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/PaymentSwitchPollManager;->LIZ()V

    :cond_2
    throw v5

    :cond_3
    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 1

    iget-object v0, p0, LX/0jVf;->LIZJ:LX/0jVd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0jVd;->LIZLLL(Z)V

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/0jVf;->LIZJ:LX/0jVd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0jVd;->LJ()V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/0jVf;->LIZJ:LX/0jVd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0jVd;->LJFF()V

    :cond_0
    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII()V
    .locals 1

    iget-object v0, p0, LX/0jVf;->LIZJ:LX/0jVd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0jVd;->LJII()V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/0j4g;)Z
    .locals 3

    iget-object v0, p0, LX/0jVf;->LIZJ:LX/0jVd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0jVd;->LJIIIIZZ(LX/0j4g;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJ()V
    .locals 1

    iget-object v0, p0, LX/0jVf;->LIZJ:LX/0jVd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0jVd;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public final LJIIJJI()V
    .locals 0

    return-void
.end method

.method public final LJIIL(LX/0j7O;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/MiniOspPayResultMsg;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL()V
    .locals 0

    return-void
.end method
