.class public final LX/1QfX;
.super LX/1QfE;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1QfE<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/1QN5;->LIZJ:LX/13Xd;

    const-string v1, "path"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0}, LX/1QfE;-><init>(Ljava/lang/String;LX/13Xd;Ljava/lang/Object;)V

    return-void
.end method
