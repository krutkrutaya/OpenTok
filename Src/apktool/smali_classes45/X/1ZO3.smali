.class public final LX/1ZO3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZO7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1ZO7<",
        "LX/1Yte;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1ZO2;


# direct methods
.method public constructor <init>(LX/1ZO2;)V
    .locals 0

    iput-object p1, p0, LX/1ZO3;->LIZ:LX/1ZO2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/1Yte;

    iget-object v0, p0, LX/1ZO3;->LIZ:LX/1ZO2;

    iget-object v0, v0, LX/1ZO2;->LIZIZ:Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;

    invoke-virtual {v0, p1}, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LIZLLL(LX/1Yte;)V

    iget-object v0, p0, LX/1ZO3;->LIZ:LX/1ZO2;

    iget-object v0, v0, LX/1ZO2;->LIZIZ:Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;

    iget-object v0, v0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LIZJ:Landroid/os/Handler;

    const/16 v3, 0x400

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/1ZO3;->LIZ:LX/1ZO2;

    iget-object v0, v0, LX/1ZO2;->LIZIZ:Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;

    iget-object v2, v0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LIZJ:Landroid/os/Handler;

    iget-wide v0, v0, Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;->LJIIIZ:J

    invoke-static {v3, v0, v1, v2}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    return-void
.end method
