.class public final LX/0dSg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0dSh;)LX/0djN;
    .locals 3

    instance-of v0, p0, LX/0dSe;

    if-eqz v0, :cond_0

    new-instance v2, LX/0djG;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, LX/0djG;-><init>()V

    return-object v2

    :cond_0
    instance-of v0, p0, LX/0dSd;

    if-eqz v0, :cond_1

    new-instance v2, LX/0djE;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, LX/0djE;-><init>()V

    return-object v2

    :cond_1
    instance-of v0, p0, LX/0dSc;

    if-eqz v0, :cond_2

    new-instance v2, LX/0djD;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2}, LX/0djD;-><init>()V

    return-object v2

    :cond_2
    instance-of v0, p0, LX/0dSf;

    if-eqz v0, :cond_3

    new-instance v2, LX/0djF;

    check-cast p0, LX/0dSf;

    iget v1, p0, LX/0dSf;->LIZ:I

    iget-object v0, p0, LX/0dSf;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0djF;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_3
    instance-of v0, p0, LX/0dSb;

    if-eqz v0, :cond_4

    new-instance v2, LX/0djM;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0dSg;->LIZ(LX/0dSh;)LX/0djN;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0djM;-><init>(LX/0djN;)V

    return-object v2

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
