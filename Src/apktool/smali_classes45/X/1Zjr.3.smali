.class public final LX/1Zjr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06ir;


# instance fields
.field public final LIZ:LX/1Zjs;

.field public final LIZIZ:LX/06ir;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Zjs;

    invoke-direct {v0}, LX/1Zjs;-><init>()V

    iput-object v0, p0, LX/1Zjr;->LIZ:LX/1Zjs;

    sget-object v0, LX/06iO;->LIZ:LX/06iQ;

    iget-object v0, v0, LX/06iQ;->LIZ:Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getAdaptiveRuleConfig()LX/06ij;

    move-result-object v0

    iget-object v0, v0, LX/06ij;->LIZLLL:LX/06ir;

    iput-object v0, p0, LX/1Zjr;->LIZIZ:LX/06ir;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Rop;)LX/0BlX;
    .locals 2

    iget-object v0, p0, LX/1Zjr;->LIZ:LX/1Zjs;

    invoke-virtual {v0, p1}, LX/1Zjs;->LIZ(LX/1Rop;)LX/0BlX;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, LX/1Zjr;->LIZIZ:LX/06ir;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/06ir;->LIZ(LX/1Rop;)LX/0BlX;

    move-result-object v1

    :cond_0
    return-object v1
.end method
