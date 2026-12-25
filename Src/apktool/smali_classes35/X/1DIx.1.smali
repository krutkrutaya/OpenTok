.class public final LX/1DIx;
.super LX/0C5v;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;


# direct methods
.method public constructor <init>(Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;)V
    .locals 0

    iput-object p1, p0, LX/1DIx;->LLJJIJI:Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;

    invoke-direct {p0}, LX/0C5v;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 2

    invoke-interface {p1}, LX/0Cgm;->getType()LX/0BmV;

    move-result-object v1

    sget-object v0, LX/0BmV;->LYNX:LX/0BmV;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, LX/0Cgo;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Cgo;

    if-eqz p1, :cond_1

    new-instance v1, LX/1DIy;

    iget-object v0, p0, LX/1DIx;->LLJJIJI:Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;

    invoke-direct {v1, v0}, LX/1DIy;-><init>(Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;)V

    invoke-virtual {p1, v1}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_1
    return-void
.end method
