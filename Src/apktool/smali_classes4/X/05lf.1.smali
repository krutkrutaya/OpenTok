.class public final LX/05lf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/mediakit/net/AVMDLNetClientMaker;


# instance fields
.field public final LIZ:LX/05lm;


# direct methods
.method public constructor <init>(LX/05lr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05lf;->LIZ:LX/05lm;

    return-void
.end method


# virtual methods
.method public final getNetClient()Lcom/ss/mediakit/net/AVMDLNetClient;
    .locals 2

    new-instance v1, LX/0qzN;

    iget-object v0, p0, LX/05lf;->LIZ:LX/05lm;

    check-cast v0, LX/05lr;

    iget-object v0, v0, LX/05lr;->LIZ:LX/05Ep;

    iget-object v0, v0, LX/05Ep;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getNetClient()LX/06Yz;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0qzN;-><init>(LX/06Yz;)V

    return-object v1
.end method
