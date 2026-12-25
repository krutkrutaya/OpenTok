.class public final LX/0M7f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Z)LX/0LoL;
    .locals 3

    if-eqz p0, :cond_0

    new-instance p0, LX/0LoL;

    sget v0, LX/0LoN;->LIZ:F

    invoke-static {}, LX/0w6Q;->LIZ()LX/0Lwx;

    move-result-object v2

    new-instance v1, LX/0LoP;

    sget-object v0, LX/0LoM;->LIZ:LX/0LoM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0LoM;->LIZJ:I

    invoke-direct {v1, v0}, LX/0LoP;-><init>(I)V

    invoke-direct {p0, v2, v1}, LX/0LoL;-><init>(LX/0Lwx;LX/0LoO;)V

    return-object p0

    :cond_0
    new-instance p0, LX/0LoL;

    sget v0, LX/0LoN;->LIZ:F

    invoke-static {}, LX/0w6Q;->LIZ()LX/0Lwx;

    move-result-object v2

    new-instance v1, LX/0LoP;

    sget-object v0, LX/0LoM;->LIZ:LX/0LoM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0LoM;->LIZJ:I

    invoke-direct {v1, v0}, LX/0LoP;-><init>(I)V

    invoke-direct {p0, v2, v1}, LX/0LoL;-><init>(LX/0Lwx;LX/0LoO;)V

    return-object p0
.end method
