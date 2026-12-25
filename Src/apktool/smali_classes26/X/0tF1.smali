.class public final LX/0tF1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01jG;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final synthetic LIZ(LX/00tE;LX/009b;)LX/00g7;
    .locals 1

    invoke-static {p2}, LX/00g4;->LIZ(LX/009b;)V

    sget-object v0, LX/01jJ;->LL:LX/01jJ;

    return-object v0
.end method

.method public final LIZIZ(LX/00tE;)LX/011u;
    .locals 3

    new-instance v2, LX/0tF3;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, p1}, LX/0tF3;-><init>(FILX/00tE;)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, LX/0tF1;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
