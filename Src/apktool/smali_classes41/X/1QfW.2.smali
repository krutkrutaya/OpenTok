.class public final LX/1QfW;
.super LX/1QfE;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1QfE<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/1QfW;-><init>(Ljava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 2

    sget-object v1, LX/1QN4;->LIZJ:LX/13Xd;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, p1, v1, v0}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    return-void
.end method
