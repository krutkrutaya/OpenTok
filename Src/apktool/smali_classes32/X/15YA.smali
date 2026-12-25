.class public final LX/15YA;
.super LX/0MRP;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MRP;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const-string v0, "onLoadStarted"

    invoke-static {v0}, LX/06Q7;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "onLoadFailed"

    invoke-static {v0}, LX/06Q7;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(IILjava/lang/String;)V
    .locals 1

    const-string v0, "onLoadSuccess"

    invoke-static {v0}, LX/06Q7;->LIZ(Ljava/lang/String;)V

    return-void
.end method
