.class public final LX/0rsZ;
.super LX/0rsX;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0rsa;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0rsX;-><init>(LX/0rsY;)V

    iget-object v0, p0, LX/0rsX;->LIZJ:LX/0riI;

    if-nez v0, :cond_0

    new-instance v0, LX/0rsh;

    invoke-direct {v0}, LX/0rsh;-><init>()V

    iput-object v0, p0, LX/0rsX;->LIZJ:LX/0riI;

    :cond_0
    return-void
.end method
