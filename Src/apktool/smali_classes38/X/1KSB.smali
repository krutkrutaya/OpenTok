.class public final LX/1KSB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R9;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;

.field public final synthetic LLJJIJI:LX/01de;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;LX/01de;)V
    .locals 0

    iput-object p1, p0, LX/1KSB;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;

    iput-object p2, p0, LX/1KSB;->LLJJIJI:LX/01de;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Qx;)V
    .locals 7

    iget-object v0, p0, LX/1KSB;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/1KSB;->LLJJIJI:LX/01de;

    new-instance v1, Lo8/e;

    const-string v0, "**"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lo8/e;-><init>([Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/01de;->resolveKeyPath(Lo8/e;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo8/e;

    sget-object v2, LX/00RA;->LJJIJL:Landroid/graphics/ColorFilter;

    const v0, 0x7f06039f

    invoke-static {v0, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, LX/00Qo;

    invoke-direct {v1, v0}, LX/00Qo;-><init>(I)V

    :goto_1
    new-instance v0, LX/01Ht;

    invoke-direct {v0, v1}, LX/01Ht;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v2, v0}, LX/01de;->addValueCallback(Lo8/e;Ljava/lang/Object;LX/01Ht;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/1KSB;->LLJJIJI:LX/01de;

    invoke-virtual {v0, p0}, LX/01de;->removeLottieOnCompositionLoadedListener(LX/00R9;)Z

    return-void
.end method
