.class public final LX/0tF0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01jG;


# instance fields
.field public final LIZ:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0tF0;->LIZ:F

    return-void
.end method


# virtual methods
.method public final synthetic LIZ(LX/00tE;LX/009b;)LX/00g7;
    .locals 1

    invoke-static {p2}, LX/00g4;->LIZ(LX/009b;)V

    sget-object v0, LX/01jJ;->LL:LX/01jJ;

    return-object v0
.end method

.method public final LIZIZ(LX/00tE;)LX/011u;
    .locals 2

    new-instance v1, LX/0tEn;

    iget v0, p0, LX/0tF0;->LIZ:F

    invoke-direct {v1, v0, p1}, LX/0tEn;-><init>(FLX/00tE;)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/0tF0;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget v1, p0, LX/0tF0;->LIZ:F

    check-cast p1, LX/0tF0;

    iget v0, p1, LX/0tF0;->LIZ:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0tF0;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    return v0
.end method
