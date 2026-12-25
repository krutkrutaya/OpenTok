.class public final LX/1ZfX;
.super LX/0TnE;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1ZfF;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:LX/1CI2;


# direct methods
.method public constructor <init>(LX/1ZfF;ILX/1CI2;)V
    .locals 0

    iput-object p1, p0, LX/1ZfX;->LIZ:LX/1ZfF;

    iput p2, p0, LX/1ZfX;->LIZIZ:I

    iput-object p3, p0, LX/1ZfX;->LIZJ:LX/1CI2;

    invoke-direct {p0}, LX/0TnE;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Lcom/lynx/tasm/TemplateBundle;)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v3, p0, LX/1ZfX;->LIZ:LX/1ZfF;

    iget-object v0, v3, LX/1ZfF;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/1ZfQ;

    iget v2, p0, LX/1ZfX;->LIZIZ:I

    iget-object v4, p0, LX/1ZfX;->LIZJ:LX/1CI2;

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, LX/1ZfQ;-><init>(ILX/1ZfF;LX/1CI2;Lcom/lynx/tasm/TemplateBundle;J)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
