.class public final LX/0k5H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kW9;


# instance fields
.field public final LIZ:LX/0kW9;

.field public final LIZIZ:LX/0k5F;

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;


# direct methods
.method public constructor <init>(LX/0kW9;LX/0k5F;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0k5H;->LIZ:LX/0kW9;

    iput-object p2, p0, LX/0k5H;->LIZIZ:LX/0k5F;

    iput-object p3, p0, LX/0k5H;->LIZJ:Landroid/view/View;

    iput-object p4, p0, LX/0k5H;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0k5H;->LIZ:LX/0kW9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0kW9;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;
    .locals 1

    iget-object v0, p0, LX/0k5H;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;

    return-object v0
.end method

.method public final LIZJ()LX/0k5F;
    .locals 1

    iget-object v0, p0, LX/0k5H;->LIZIZ:LX/0k5F;

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/0k5H;->LIZ:LX/0kW9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0kW9;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LJ(LX/0kWy;)V
    .locals 1

    iget-object v0, p0, LX/0k5H;->LIZ:LX/0kW9;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0kW9;->LJ(LX/0kWy;)V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/0k5H;->LIZ:LX/0kW9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0kW9;->LJFF()V

    :cond_0
    return-void
.end method

.method public final LJI()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0k5H;->LIZJ:Landroid/view/View;

    return-object v0
.end method
