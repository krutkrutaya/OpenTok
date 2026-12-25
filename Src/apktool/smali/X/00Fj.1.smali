.class public final LX/00Fj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/01jX;

.field public final LIZIZ:[C

.field public final LIZJ:LX/00Fi;

.field public final LIZLLL:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;LX/01jX;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00Fj;->LIZLLL:Landroid/graphics/Typeface;

    iput-object p2, p0, LX/00Fj;->LIZ:LX/01jX;

    new-instance v1, LX/00Fi;

    const/16 v0, 0x400

    invoke-direct {v1, v0}, LX/00Fi;-><init>(I)V

    iput-object v1, p0, LX/00Fj;->LIZJ:LX/00Fi;

    const/4 v2, 0x6

    invoke-virtual {p2, v2}, LX/00h8;->LIZ(I)I

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    iget v0, p2, LX/00h8;->LIZ:I

    add-int/2addr v1, v0

    iget-object v0, p2, LX/00h8;->LIZIZ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p2, LX/00h8;->LIZIZ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [C

    iput-object v0, p0, LX/00Fj;->LIZIZ:[C

    invoke-virtual {p2, v2}, LX/00h8;->LIZ(I)I

    move-result v1

    if-eqz v1, :cond_3

    iget v0, p2, LX/00h8;->LIZ:I

    add-int/2addr v1, v0

    iget-object v0, p2, LX/00h8;->LIZIZ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p2, LX/00h8;->LIZIZ:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v6, :cond_3

    new-instance v3, LX/00Fm;

    invoke-direct {v3, p0, v4}, LX/00Fm;-><init>(LX/00Fj;I)V

    invoke-virtual {v3}, LX/00Fm;->LIZJ()LX/01jW;

    move-result-object v7

    const/4 v0, 0x4

    invoke-virtual {v7, v0}, LX/00h8;->LIZ(I)I

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v7, LX/00h8;->LIZIZ:Ljava/nio/ByteBuffer;

    iget v0, v7, LX/00h8;->LIZ:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    :goto_2
    iget-object v1, p0, LX/00Fj;->LIZIZ:[C

    mul-int/lit8 v0, v4, 0x2

    invoke-static {v2, v1, v0}, Ljava/lang/Character;->toChars(I[CI)I

    invoke-virtual {v3}, LX/00Fm;->LIZIZ()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :goto_3
    const-string v0, "invalid metadata codepoint length"

    invoke-static {v0, v1}, LX/017o;->LIZ(Ljava/lang/Object;Z)V

    iget-object v1, p0, LX/00Fj;->LIZJ:LX/00Fi;

    invoke-virtual {v3}, LX/00Fm;->LIZIZ()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v1, v3, v5, v0}, LX/00Fi;->LIZ(LX/00Fm;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_3

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static LIZ(Landroid/graphics/Typeface;Ljava/nio/ByteBuffer;)LX/00Fj;
    .locals 5

    :try_start_0
    invoke-static {p0, p1}, LX/0BXq;->LIZ(Landroid/graphics/Typeface;Ljava/nio/ByteBuffer;)LX/00Fj;

    move-result-object v4

    if-eqz v4, :cond_0

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    const-string v1, "EmojiCompat.MetadataRepo.create"

    sget v0, LX/00uO;->LIZ:I

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v4, LX/00Fj;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v3

    new-instance v0, LX/01Yt;

    invoke-direct {v0, v3}, LX/01Yt;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-static {v0}, LX/00Fh;->LIZ(LX/00Fg;)LX/00Ff;

    move-result-object v0

    iget-wide v1, v0, LX/00Ff;->LIZ:J

    long-to-int v0, v1

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v2, LX/01jX;

    invoke-direct {v2}, LX/01jX;-><init>()V

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v1, v3}, LX/00h8;->LIZIZ(ILjava/nio/ByteBuffer;)V

    invoke-direct {v4, p0, v2}, LX/00Fj;-><init>(Landroid/graphics/Typeface;LX/01jX;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v4

    :catchall_1
    move-exception v1

    sget v0, LX/00uO;->LIZ:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1
.end method
