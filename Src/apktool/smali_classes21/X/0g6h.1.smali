.class public final LX/0g6h;
.super LX/16D0;
.source "SourceFile"


# direct methods
.method public static LIZLLL(Ljava/lang/String;LX/0MIK;Ljava/lang/String;LX/0MIK;)LX/0g6Y;
    .locals 3

    new-instance v2, LX/0g6X;

    invoke-direct {v2}, LX/0g6X;-><init>()V

    const/4 v0, 0x2

    iput v0, v2, LX/0g6X;->LIZIZ:I

    new-instance v1, LX/0gzr;

    invoke-direct {v1}, LX/0gzr;-><init>()V

    iput-object p1, v1, LX/0gzt;->LIZJ:LX/0MIK;

    iput-object p0, v1, LX/0gzt;->LIZ:Ljava/lang/CharSequence;

    new-instance v0, LX/0g6t;

    invoke-direct {v0, v1}, LX/0g6t;-><init>(LX/0gzr;)V

    invoke-virtual {v2, v0}, LX/0g6X;->LIZ(LX/0gzp;)V

    new-instance v1, LX/0gzs;

    invoke-direct {v1}, LX/0gzs;-><init>()V

    iput-object p3, v1, LX/0gzt;->LIZJ:LX/0MIK;

    iput-object p2, v1, LX/0gzt;->LIZ:Ljava/lang/CharSequence;

    new-instance v0, LX/0g6u;

    invoke-direct {v0, v1}, LX/0g6u;-><init>(LX/0gzs;)V

    invoke-virtual {v2, v0}, LX/0g6X;->LIZ(LX/0gzp;)V

    new-instance v0, LX/0g6Y;

    invoke-direct {v0, v2}, LX/0g6Y;-><init>(LX/0g6X;)V

    return-object v0
.end method
