.class public final synthetic LX/0Oxq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Qa;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;

.field public final synthetic LIZIZ:LX/0Dv6;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;LX/0Dv6;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Oxq;->LIZ:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;

    iput-object p2, p0, LX/0Oxq;->LIZIZ:LX/0Dv6;

    iput-object p3, p0, LX/0Oxq;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;I)LX/03QV;
    .locals 8

    iget-object v1, p0, LX/0Oxq;->LIZ:Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;

    iget-object v0, p0, LX/0Oxq;->LIZIZ:LX/0Dv6;

    iget-object v4, p0, LX/0Oxq;->LIZJ:Ljava/lang/String;

    invoke-interface {v0}, LX/0Dv6;->LJIIIZ()Ljava/lang/String;

    move-result-object v3

    instance-of v0, v1, LX/0DR3;

    if-eqz v0, :cond_0

    check-cast v1, LX/0DR3;

    invoke-interface {v1, p2, v3, v4}, LX/0DR3;->LIZ(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, LX/0DvM;->LJI:LX/03QX;

    return-object v0

    :cond_0
    new-instance v2, LX/0I61;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-direct/range {v2 .. v7}, LX/0I61;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0ExT;I)V

    invoke-interface {v1, v2}, Lcom/bytedance/pumbaapro/contract/core/report/sampling/ISamplingEngine;->LJFF(LX/0I61;)Z

    move-result v0

    goto :goto_0

    :cond_1
    sget-object v0, LX/08St;->LIZ:LX/08St;

    return-object v0
.end method
