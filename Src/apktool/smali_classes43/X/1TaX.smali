.class public final LX/1TaX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TaZ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TaZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1TaY;

.field public final LIZIZ:LX/1TaJ;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/1TaW;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:J

.field public final LJII:Z

.field public final LJIIIIZZ:I

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1TaY;LX/1TaJ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TaX;->LIZ:LX/1TaY;

    iput-object p2, p0, LX/1TaX;->LIZIZ:LX/1TaJ;

    iget-object v0, p1, LX/1TaY;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1TaX;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/1TaY;->LIZ:LX/0eJg;

    sget-object v1, LX/0eJh;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1TaW;->UNKNOWN:LX/1TaW;

    :goto_0
    iput-object v0, p0, LX/1TaX;->LIZLLL:LX/1TaW;

    iget-object v0, p1, LX/1TaY;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/1TaX;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/1TaY;->LJI:Ljava/lang/String;

    iput-object v0, p0, LX/1TaX;->LJFF:Ljava/lang/String;

    iget-wide v0, p1, LX/1TaY;->LJIIIIZZ:J

    iput-wide v0, p0, LX/1TaX;->LJI:J

    iget-boolean v0, p1, LX/1TaY;->LJIIJ:Z

    iput-boolean v0, p0, LX/1TaX;->LJII:Z

    iget v0, p1, LX/1TaY;->LJIIJJI:I

    iput v0, p0, LX/1TaX;->LJIIIIZZ:I

    iget-object v0, p1, LX/1TaY;->LJ:Ljava/lang/String;

    iput-object v0, p0, LX/1TaX;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1TaY;->LJFF:Ljava/lang/String;

    iput-object v0, p0, LX/1TaX;->LJIIJ:Ljava/lang/String;

    iget-object v0, p1, LX/1TaY;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/1TaX;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p1, LX/1TaY;->LJII:Ljava/lang/String;

    iput-object v0, p0, LX/1TaX;->LJIIL:Ljava/lang/String;

    return-void

    :cond_0
    sget-object v0, LX/1TaW;->PURCHASED:LX/1TaW;

    goto :goto_0

    :cond_1
    sget-object v0, LX/1TaW;->PENDING:LX/1TaW;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    iget-wide v0, p0, LX/1TaX;->LJI:J

    return-wide v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1TaX;->LJII:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1TaX;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1TaX;

    iget-object v1, p0, LX/1TaX;->LIZ:LX/1TaY;

    iget-object v0, p1, LX/1TaX;->LIZ:LX/1TaY;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1TaX;->LIZIZ:LX/1TaJ;

    iget-object v0, p1, LX/1TaX;->LIZIZ:LX/1TaJ;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getOrderId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1TaX;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getProductId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1TaX;->LJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuantity()I
    .locals 1

    iget v0, p0, LX/1TaX;->LJIIIIZZ:I

    return v0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1TaX;->LJFF:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1TaX;->LIZ:LX/1TaY;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1TaX;->LIZIZ:LX/1TaJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Channel(purchase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TaX;->LIZ:LX/1TaY;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TaX;->LIZIZ:LX/1TaJ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
