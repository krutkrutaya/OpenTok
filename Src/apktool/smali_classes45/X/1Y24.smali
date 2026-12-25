.class public final LX/1Y24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Y25;


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;

.field public final synthetic LIZIZ:LX/1Y25;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1Y25;)V
    .locals 0

    iput-object p1, p0, LX/1Y24;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1Y24;->LIZIZ:LX/1Y25;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 2

    sget-object v0, LX/0AZX;->LIZ:Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    iget-object v1, p0, LX/1Y24;->LIZ:Landroid/content/Context;

    sget-object v0, LX/0AZX;->LIZ:Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/plugin/service/IPluginService;->LIZIZ()LX/03pN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lqb7/a;->install(Landroid/content/Context;)Z

    :cond_0
    iget-object v0, p0, LX/1Y24;->LIZIZ:LX/1Y25;

    invoke-interface {v0, p1, p2}, LX/1Y25;->LIZLLL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJ(ILjava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/1Y24;->LIZIZ:LX/1Y25;

    invoke-interface {v0, p1, p2, p3}, LX/1Y25;->LJ(ILjava/lang/String;Z)V

    return-void
.end method
