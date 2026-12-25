.class public final LX/0q3i;
.super Ljava/io/OutputStream;
.source "SourceFile"


# instance fields
.field public LL:J

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/io/ByteArrayOutputStream;


# direct methods
.method public constructor <init>(Ljava/io/ByteArrayOutputStream;)V
    .locals 2

    const-wide/32 v0, 0x100000

    iput-wide v0, p0, LX/0q3i;->LLJJIJI:J

    iput-object p1, p0, LX/0q3i;->LLJJIJIIJIL:Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public final write(I)V
    .locals 5

    iget-wide v3, p0, LX/0q3i;->LL:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, LX/0q3i;->LL:J

    iget-wide v1, p0, LX/0q3i;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0q3i;->LLJJIJIIJIL:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    return-void

    :cond_0
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Body exceeds filter limit"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final write([BII)V
    .locals 5

    iget-wide v2, p0, LX/0q3i;->LL:J

    int-to-long v0, p3

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0q3i;->LL:J

    iget-wide v0, p0, LX/0q3i;->LLJJIJI:J

    cmp-long v4, v2, v0

    if-gtz v4, :cond_0

    iget-object v0, p0, LX/0q3i;->LLJJIJIIJIL:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    return-void

    :cond_0
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Body exceeds filter limit"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
