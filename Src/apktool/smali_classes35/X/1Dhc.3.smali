.class public final synthetic LX/1Dhc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;

.field public final synthetic LLJJIJI:LX/0DXJ;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/lynx/tasm/behavior/ui/PropBundle;

.field public final synthetic LLJJJIL:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/tasm/behavior/render/PlatformRendererContext;LX/0DXJ;ILjava/lang/String;Lcom/lynx/tasm/behavior/ui/PropBundle;LX/1Dhd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Dhc;->LL:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;

    iput-object p2, p0, LX/1Dhc;->LLJJIJI:LX/0DXJ;

    iput p3, p0, LX/1Dhc;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1Dhc;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Dhc;->LLJJJ:Lcom/lynx/tasm/behavior/ui/PropBundle;

    iput-object p6, p0, LX/1Dhc;->LLJJJIL:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/1Dhc;->LL:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;

    iget-object v6, p0, LX/1Dhc;->LLJJIJI:LX/0DXJ;

    iget v5, p0, LX/1Dhc;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/1Dhc;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1Dhc;->LLJJJ:Lcom/lynx/tasm/behavior/ui/PropBundle;

    iget-object v2, p0, LX/1Dhc;->LLJJJIL:Ljava/lang/Runnable;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PlatformRendererContext@8b81.preparePlatformRenderer$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0DdA;->LIZ()V

    iget-boolean v0, v7, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJII:Z

    if-nez v0, :cond_0

    iget-object v0, v7, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LIZLLL:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LJIIL()LX/0DXJ;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-virtual {v7, v5, v4, v3, v2}, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->LJFF(ILjava/lang/String;Lcom/lynx/tasm/behavior/ui/PropBundle;Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
