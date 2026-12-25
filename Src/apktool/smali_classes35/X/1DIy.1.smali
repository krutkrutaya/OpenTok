.class public final LX/1DIy;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;


# direct methods
.method public constructor <init>(Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;)V
    .locals 0

    iput-object p1, p0, LX/1DIy;->LL:Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Lcom/lynx/tasm/LynxError;)V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 2

    iget-object v1, p0, LX/1DIy;->LL:Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/tiktok/raven/component/builtin/spark/SparkRavenUIAssem;->LLJJIJIIJIL:Z

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/core/UIAssem;->isContainerViewAssigned()Z

    return-void
.end method
