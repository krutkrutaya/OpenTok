.class public final LX/0nYP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0nfX;


# instance fields
.field public final synthetic LIZ:LX/0nYO;


# direct methods
.method public constructor <init>(LX/0nYO;)V
    .locals 0

    iput-object p1, p0, LX/0nYP;->LIZ:LX/0nYO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/0nYP;->LIZ:LX/0nYO;

    iget-object v1, v0, LX/0nYO;->LLJLLL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    invoke-static {v1, v0}, LX/0xdz;->LIZ(Landroid/view/View;Z)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 0

    return-void
.end method
