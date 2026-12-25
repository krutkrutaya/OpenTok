.class public final LX/0Rmr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BhN;


# instance fields
.field public final LIZ:LX/04YV;

.field public final LIZIZ:LX/07IZ;

.field public final LIZJ:LX/04aB;

.field public final LIZLLL:LX/0JqF;


# direct methods
.method public constructor <init>(LX/04YV;LX/07IZ;LX/04aB;LX/0JqF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rmr;->LIZ:LX/04YV;

    iput-object p2, p0, LX/0Rmr;->LIZIZ:LX/07IZ;

    iput-object p4, p0, LX/0Rmr;->LIZLLL:LX/0JqF;

    iput-object p3, p0, LX/0Rmr;->LIZJ:LX/04aB;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 6

    sget-object v2, LX/04U6;->LIZIZ:LX/04U6;

    const-string v1, "CoordinatePopOperation"

    const-string v0, "invoke execute operation"

    invoke-virtual {v2, v1, v0}, LX/04U6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0Rms;

    iget-object v1, p0, LX/0Rmr;->LIZ:LX/04YV;

    iget-object v2, p0, LX/0Rmr;->LIZIZ:LX/07IZ;

    iget-object v3, p0, LX/0Rmr;->LIZJ:LX/04aB;

    const/4 v4, 0x1

    iget-object v5, p0, LX/0Rmr;->LIZLLL:LX/0JqF;

    invoke-direct/range {v0 .. v5}, LX/0Rms;-><init>(LX/04YV;LX/07IZ;LX/04aB;ILX/0JqF;)V

    invoke-virtual {v0, p1}, LX/0Rms;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
