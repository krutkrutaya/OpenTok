.class public final LX/01pQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00xI;


# instance fields
.field public final LIZIZ:LX/00xI;

.field public final LIZJ:I


# direct methods
.method public constructor <init>(LX/00xI;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01pQ;->LIZIZ:LX/00xI;

    iput p2, p0, LX/01pQ;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01o0;)I
    .locals 2

    iget v0, p0, LX/01pQ;->LIZJ:I

    and-int/lit8 v1, v0, 0x10

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/01pQ;->LIZIZ:LX/00xI;

    invoke-interface {v0, p1}, LX/00xI;->LIZ(LX/01o0;)I

    move-result v0

    :cond_0
    return v0
.end method

.method public final LIZIZ(LX/01o0;LX/00tz;)I
    .locals 2

    sget-object v0, LX/00tz;->Ltr:LX/00tz;

    if-ne p2, v0, :cond_1

    const/4 v1, 0x4

    :goto_0
    iget v0, p0, LX/01pQ;->LIZJ:I

    and-int/2addr v1, v0

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/01pQ;->LIZIZ:LX/00xI;

    invoke-interface {v0, p1, p2}, LX/00xI;->LIZIZ(LX/01o0;LX/00tz;)I

    move-result v0

    :cond_0
    return v0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final LIZJ(LX/01o0;LX/00tz;)I
    .locals 2

    sget-object v0, LX/00tz;->Ltr:LX/00tz;

    if-ne p2, v0, :cond_1

    const/16 v1, 0x8

    :goto_0
    iget v0, p0, LX/01pQ;->LIZJ:I

    and-int/2addr v1, v0

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/01pQ;->LIZIZ:LX/00xI;

    invoke-interface {v0, p1, p2}, LX/00xI;->LIZJ(LX/01o0;LX/00tz;)I

    move-result v0

    :cond_0
    return v0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0
.end method

.method public final LIZLLL(LX/01o0;)I
    .locals 2

    iget v0, p0, LX/01pQ;->LIZJ:I

    and-int/lit8 v1, v0, 0x20

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/01pQ;->LIZIZ:LX/00xI;

    invoke-interface {v0, p1}, LX/00xI;->LIZLLL(LX/01o0;)I

    move-result v0

    :cond_0
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/01pQ;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-object v1, p0, LX/01pQ;->LIZIZ:LX/00xI;

    check-cast p1, LX/01pQ;

    iget-object v0, p1, LX/01pQ;->LIZIZ:LX/00xI;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/01pQ;->LIZJ:I

    iget v0, p1, LX/01pQ;->LIZJ:I

    if-ne v1, v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/01pQ;->LIZIZ:LX/00xI;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/01pQ;->LIZJ:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01pQ;->LIZIZ:LX/00xI;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " only "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01pQ;->LIZJ:I

    invoke-static {v0}, LX/00wy;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
