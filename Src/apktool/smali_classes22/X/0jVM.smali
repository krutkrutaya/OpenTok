.class public final LX/0jVM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jVd;


# instance fields
.field public final synthetic LIZ:LX/0jVd;

.field public final synthetic LIZIZ:LX/0jVd;

.field public final synthetic LIZJ:LX/0j4i;

.field public final synthetic LIZLLL:LX/0jUR;


# direct methods
.method public constructor <init>(LX/0jVd;LX/0j4i;LX/0jUR;)V
    .locals 0

    iput-object p1, p0, LX/0jVM;->LIZIZ:LX/0jVd;

    iput-object p2, p0, LX/0jVM;->LIZJ:LX/0j4i;

    iput-object p3, p0, LX/0jVM;->LIZLLL:LX/0jUR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jVM;->LIZ:LX/0jVd;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0jVM;->LIZ:LX/0jVd;

    invoke-interface {v0}, LX/0jVd;->LIZ()V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, LX/0jVM;->LIZJ:LX/0j4i;

    iget-object v0, p0, LX/0jVM;->LIZLLL:LX/0jUR;

    invoke-virtual {v1, v0}, LX/0j4i;->LJII(LX/0jUR;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0jVM;->LIZIZ:LX/0jVd;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, LX/0jVd;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0jVM;->LIZ:LX/0jVd;

    invoke-interface {v0}, LX/0jVd;->LIZJ()V

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 1

    iget-object v0, p0, LX/0jVM;->LIZ:LX/0jVd;

    invoke-interface {v0, p1}, LX/0jVd;->LIZLLL(Z)V

    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/0jVM;->LIZ:LX/0jVd;

    invoke-interface {v0}, LX/0jVd;->LJ()V

    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/0jVM;->LIZ:LX/0jVd;

    invoke-interface {v0}, LX/0jVd;->LJFF()V

    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-object v1, p0, LX/0jVM;->LIZJ:LX/0j4i;

    iget-object v0, p0, LX/0jVM;->LIZLLL:LX/0jUR;

    invoke-virtual {v1, v0}, LX/0j4i;->LJII(LX/0jUR;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0jVM;->LIZIZ:LX/0jVd;

    invoke-interface {v0}, LX/0jVd;->LJI()V

    return-void
.end method

.method public final LJII()V
    .locals 1

    iget-object v0, p0, LX/0jVM;->LIZ:LX/0jVd;

    invoke-interface {v0}, LX/0jVd;->LJII()V

    return-void
.end method

.method public final LJIIIIZZ(LX/0j4g;)Z
    .locals 1

    iget-object v0, p0, LX/0jVM;->LIZ:LX/0jVd;

    invoke-interface {v0, p1}, LX/0jVd;->LJIIIIZZ(LX/0j4g;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ()V
    .locals 1

    iget-object v0, p0, LX/0jVM;->LIZ:LX/0jVd;

    invoke-interface {v0}, LX/0jVd;->LJIIIZ()V

    return-void
.end method

.method public final LJIIJ()V
    .locals 1

    iget-object v0, p0, LX/0jVM;->LIZ:LX/0jVd;

    invoke-interface {v0}, LX/0jVd;->LJIIJ()V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 1

    iget-object v0, p0, LX/0jVM;->LIZ:LX/0jVd;

    invoke-interface {v0}, LX/0jVd;->LJIIJJI()V

    return-void
.end method

.method public final LJIIL(LX/0j7O;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/MiniOspPayResultMsg;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0jVM;->LIZ:LX/0jVd;

    invoke-interface {v0, p1, p2, p3}, LX/0jVd;->LJIIL(LX/0j7O;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/MiniOspPayResultMsg;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 1

    iget-object v0, p0, LX/0jVM;->LIZ:LX/0jVd;

    invoke-interface {v0}, LX/0jVd;->LJIILIIL()V

    return-void
.end method
