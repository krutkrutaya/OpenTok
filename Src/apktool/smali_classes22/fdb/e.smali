.class public final Lfdb/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfdb/k;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    iput v0, p0, Lfdb/e;->LIZ:I

    const/16 v0, 0xc

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    iput v0, p0, Lfdb/e;->LIZIZ:I

    const/16 v0, 0x3d

    iput v0, p0, Lfdb/e;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LJJII()I
    .locals 1

    iget v0, p0, Lfdb/e;->LIZ:I

    return v0
.end method

.method public final LLIIIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLIIZ()I
    .locals 1

    iget v0, p0, Lfdb/e;->LIZJ:I

    return v0
.end method

.method public final LLIZLLLIL()I
    .locals 1

    iget v0, p0, Lfdb/e;->LIZIZ:I

    return v0
.end method
