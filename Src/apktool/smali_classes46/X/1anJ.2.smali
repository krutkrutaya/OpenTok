.class public final LX/1anJ;
.super LX/1anC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1anD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final LLJJIJIL:I

.field public final LLJJJ:I


# direct methods
.method public constructor <init>([BII)V
    .locals 2

    invoke-direct {p0, p1}, LX/1anC;-><init>([B)V

    add-int v1, p2, p3

    array-length v0, p1

    invoke-static {p2, v1, v0}, LX/1anD;->LJFF(III)I

    iput p2, p0, LX/1anJ;->LLJJIJIL:I

    iput p3, p0, LX/1anJ;->LLJJJ:I

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 2

    new-instance v1, Ljava/io/InvalidObjectException;

    const-string v0, "BoundedByteStream instances are not to be serialized directly"

    invoke-direct {v1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LJIIIIZZ(I[BII)V
    .locals 2

    iget-object v1, p0, LX/1anC;->LLJJIJIIJIL:[B

    iget v0, p0, LX/1anJ;->LLJJIJIL:I

    add-int/2addr v0, p1

    invoke-static {v1, v0, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final LJIIJJI(I)B
    .locals 2

    iget-object v1, p0, LX/1anC;->LLJJIJIIJIL:[B

    iget v0, p0, LX/1anJ;->LLJJIJIL:I

    add-int/2addr v0, p1

    aget-byte v0, v1, v0

    return v0
.end method

.method public final LJIJI()I
    .locals 1

    iget v0, p0, LX/1anJ;->LLJJIJIL:I

    return v0
.end method

.method public final byteAt(I)B
    .locals 2

    iget v0, p0, LX/1anJ;->LLJJJ:I

    invoke-static {p1, v0}, LX/1anD;->LJ(II)V

    iget-object v1, p0, LX/1anC;->LLJJIJIIJIL:[B

    iget v0, p0, LX/1anJ;->LLJJIJIL:I

    add-int/2addr v0, p1

    aget-byte v0, v1, v0

    return v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/1anJ;->LLJJJ:I

    return v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/1anD;->toByteArray()[B

    move-result-object v1

    new-instance v0, LX/1anC;

    invoke-direct {v0, v1}, LX/1anC;-><init>([B)V

    return-object v0
.end method
