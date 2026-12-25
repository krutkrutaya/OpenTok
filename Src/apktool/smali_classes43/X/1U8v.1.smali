.class public final LX/1U8v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/092n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/092n<",
        "LX/1U8y;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1U8v;

.field public static final LIZIZ:LX/0FI7;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1U8v;

    invoke-direct {v0}, LX/1U8v;-><init>()V

    sput-object v0, LX/1U8v;->LIZ:LX/1U8v;

    new-instance v2, LX/0FI7;

    const-string v1, "kotlin.uuid.Uuid"

    sget-object v0, LX/0FIF;->LIZ:LX/0FIF;

    invoke-direct {v2, v1, v0}, LX/0FI7;-><init>(Ljava/lang/String;LX/0FI8;)V

    sput-object v2, LX/1U8v;->LIZIZ:LX/0FI7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final deserialize(LX/097b;)Ljava/lang/Object;
    .locals 14

    sget-object v0, LX/1U8y;->Companion:LX/1U9O;

    invoke-interface {p1}, LX/097b;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v10, 0x10

    const/4 v4, 0x0

    const/16 v9, 0x20

    if-eq v0, v9, :cond_2

    const/16 v2, 0x24

    if-eq v0, v2, :cond_1

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Expected either a 36-char string in the standard hex-and-dash UUID format or a 32-char hexadecimal string, but was \""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x40

    if-gt v1, v0, :cond_0

    move-object v0, v11

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" of length "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v11, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    invoke-static {v11, v4, v0}, LX/1U8w;->LIZIZ(Ljava/lang/String;II)J

    move-result-wide v5

    invoke-static {v0, v11}, LX/0yhH;->LIZIZ(ILjava/lang/String;)V

    const/16 v1, 0x9

    const/16 v0, 0xd

    invoke-static {v11, v1, v0}, LX/1U8w;->LIZIZ(Ljava/lang/String;II)J

    move-result-wide v12

    invoke-static {v0, v11}, LX/0yhH;->LIZIZ(ILjava/lang/String;)V

    const/16 v1, 0xe

    const/16 v0, 0x12

    invoke-static {v11, v1, v0}, LX/1U8w;->LIZIZ(Ljava/lang/String;II)J

    move-result-wide v7

    invoke-static {v0, v11}, LX/0yhH;->LIZIZ(ILjava/lang/String;)V

    const/16 v1, 0x13

    const/16 v0, 0x17

    invoke-static {v11, v1, v0}, LX/1U8w;->LIZIZ(Ljava/lang/String;II)J

    move-result-wide v3

    invoke-static {v0, v11}, LX/0yhH;->LIZIZ(ILjava/lang/String;)V

    const/16 v0, 0x18

    invoke-static {v11, v0, v2}, LX/1U8w;->LIZIZ(Ljava/lang/String;II)J

    move-result-wide v1

    shl-long/2addr v5, v9

    shl-long/2addr v12, v10

    or-long/2addr v5, v12

    or-long/2addr v5, v7

    const/16 v0, 0x30

    shl-long/2addr v3, v0

    or-long/2addr v1, v3

    invoke-static {v5, v6, v1, v2}, LX/1U9O;->LIZ(JJ)LX/1U8y;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v11, v4, v10}, LX/1U8w;->LIZIZ(Ljava/lang/String;II)J

    move-result-wide v2

    invoke-static {v11, v10, v9}, LX/1U8w;->LIZIZ(Ljava/lang/String;II)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/1U9O;->LIZ(JJ)LX/1U8y;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptor()LX/097D;
    .locals 1

    sget-object v0, LX/1U8v;->LIZIZ:LX/0FI7;

    return-object v0
.end method

.method public final serialize(LX/0BYD;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, LX/1U8y;

    invoke-virtual {p2}, LX/1U8y;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0BYD;->LJFF(Ljava/lang/String;)V

    return-void
.end method
