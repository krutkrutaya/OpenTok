.class public final LX/0QjG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05rU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0QjF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:LX/05rW;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:B

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:S


# direct methods
.method public constructor <init>(LX/05rW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QjG;->LL:LX/05rW;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final read(LX/05rn;J)J
    .locals 8

    :cond_0
    iget v0, p0, LX/0QjG;->LLJJJ:I

    const-wide/16 v5, -0x1

    if-nez v0, :cond_4

    iget-object v2, p0, LX/0QjG;->LL:LX/05rW;

    iget-short v0, p0, LX/0QjG;->LLJJJIL:S

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, LX/05rW;->skip(J)V

    const/4 v3, 0x0

    iput-short v3, p0, LX/0QjG;->LLJJJIL:S

    iget-byte v0, p0, LX/0QjG;->LLJJIJIIJIL:B

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    return-wide v5

    :cond_1
    iget v6, p0, LX/0QjG;->LLJJIJIL:I

    iget-object v2, p0, LX/0QjG;->LL:LX/05rW;

    invoke-interface {v2}, LX/05rW;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x10

    invoke-interface {v2}, LX/05rW;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/05rW;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    iput v0, p0, LX/0QjG;->LLJJJ:I

    iput v0, p0, LX/0QjG;->LLJJIJI:I

    iget-object v0, p0, LX/0QjG;->LL:LX/05rW;

    invoke-interface {v0}, LX/05rW;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-byte v5, v0

    iget-object v0, p0, LX/0QjG;->LL:LX/05rW;

    invoke-interface {v0}, LX/05rW;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    iput-byte v0, p0, LX/0QjG;->LLJJIJIIJIL:B

    sget-object v7, LX/0QjF;->LLJJJ:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v7, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget v2, p0, LX/0QjG;->LLJJIJIL:I

    iget v1, p0, LX/0QjG;->LLJJIJI:I

    iget-byte v0, p0, LX/0QjG;->LLJJIJIIJIL:B

    invoke-static {v4, v2, v1, v5, v0}, LX/0QjA;->LIZ(ZIIBB)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0QjG;->LL:LX/05rW;

    invoke-interface {v0}, LX/05rW;->readInt()I

    move-result v1

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, p0, LX/0QjG;->LLJJIJIL:I

    const/16 v0, 0x9

    const/4 v2, 0x0

    if-ne v5, v0, :cond_3

    if-eq v1, v6, :cond_0

    const-string v1, "TYPE_CONTINUATION streamId changed"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0QjA;->LIZIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_3
    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "%s != TYPE_CONTINUATION"

    invoke-static {v0, v1}, LX/0QjA;->LIZIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_4
    iget-object v2, p0, LX/0QjG;->LL:LX/05rW;

    int-to-long v0, v0

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-interface {v2, p1, v0, v1}, LX/05rU;->read(LX/05rn;J)J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-nez v0, :cond_5

    return-wide v5

    :cond_5
    iget v0, p0, LX/0QjG;->LLJJJ:I

    int-to-long v1, v0

    sub-long/2addr v1, v3

    long-to-int v0, v1

    iput v0, p0, LX/0QjG;->LLJJJ:I

    return-wide v3
.end method

.method public final timeout()LX/09qi;
    .locals 1

    iget-object v0, p0, LX/0QjG;->LL:LX/05rW;

    invoke-interface {v0}, LX/05rU;->timeout()LX/09qi;

    move-result-object v0

    return-object v0
.end method
