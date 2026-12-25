.class public final LX/0MSI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/0MM2;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0MM2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public LIZIZ:I


# direct methods
.method public constructor <init>(LX/0MM2;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MSI;->LIZ:LX/0MM2;

    iput p2, p0, LX/0MSI;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(I)I
    .locals 7

    iget-object v0, p0, LX/0MSI;->LIZ:LX/0MM2;

    iget v2, v0, LX/0MM2;->LIZIZ:I

    iget v1, p0, LX/0MSI;->LIZIZ:I

    add-int/2addr v1, v2

    iget-object v4, v0, LX/0MM2;->LIZ:[B

    const/4 v6, 0x1

    if-eq p1, v6, :cond_2

    const/4 v5, 0x2

    if-eq p1, v5, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    aget-byte v0, v4, v1

    and-int/lit16 v3, v0, 0xff

    add-int/lit8 v0, v1, 0x1

    aget-byte v0, v4, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v3, v0

    add-int/lit8 v0, v1, 0x2

    aget-byte v0, v4, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v3, v0

    add-int/lit8 v0, v1, 0x3

    aget-byte v0, v4, v0

    shl-int/lit8 v0, v0, 0x18

    :goto_0
    or-int/2addr v0, v3

    :goto_1
    add-int/2addr v1, p1

    sub-int/2addr v1, v2

    iput v1, p0, LX/0MSI;->LIZIZ:I

    return v0

    :cond_0
    aget-byte v0, v4, v1

    and-int/lit16 v3, v0, 0xff

    add-int/lit8 v0, v1, 0x1

    aget-byte v0, v4, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v3, v0

    add-int/lit8 v0, v1, 0x2

    aget-byte v0, v4, v0

    shl-int/lit8 v0, v0, 0x10

    goto :goto_0

    :cond_1
    aget-byte v0, v4, v1

    and-int/lit16 v3, v0, 0xff

    add-int/lit8 v0, v1, 0x1

    aget-byte v0, v4, v0

    shl-int/lit8 v0, v0, 0x8

    goto :goto_0

    :cond_2
    aget-byte v0, v4, v1

    goto :goto_1

    :cond_3
    new-instance v3, LX/0MPZ;

    new-array v2, v5, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    iget v0, p0, LX/0MSI;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v6

    const-string v0, "Invalid size %d for sized int at offset 0x%x"

    invoke-direct {v3, v0, v2}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3
.end method

.method public final LIZIZ(I)J
    .locals 15

    iget-object v0, p0, LX/0MSI;->LIZ:LX/0MM2;

    iget v7, v0, LX/0MM2;->LIZIZ:I

    iget v8, p0, LX/0MSI;->LIZIZ:I

    add-int/2addr v8, v7

    iget-object v6, v0, LX/0MM2;->LIZ:[B

    const/16 v14, 0x30

    const/16 v13, 0x28

    const/16 v12, 0x20

    const/16 v11, 0x18

    const-wide/16 v9, 0xff

    packed-switch p1, :pswitch_data_0

    new-instance v3, LX/0MPZ;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    iget v0, p0, LX/0MSI;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "Invalid size %d for sized long at offset 0x%x"

    invoke-direct {v3, v0, v2}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :pswitch_0
    aget-byte v0, v6, v8

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, v8, 0x1

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    add-int/lit8 v0, v8, 0x2

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    int-to-long v2, v1

    add-int/lit8 v0, v8, 0x3

    aget-byte v0, v6, v0

    int-to-long v0, v0

    and-long/2addr v0, v9

    shl-long/2addr v0, v11

    or-long/2addr v2, v0

    add-int/lit8 v0, v8, 0x4

    aget-byte v0, v6, v0

    int-to-long v4, v0

    and-long/2addr v4, v9

    shl-long/2addr v4, v12

    or-long/2addr v4, v2

    add-int/lit8 v0, v8, 0x5

    aget-byte v0, v6, v0

    int-to-long v0, v0

    and-long/2addr v0, v9

    shl-long/2addr v0, v13

    or-long/2addr v4, v0

    add-int/lit8 v0, v8, 0x6

    aget-byte v0, v6, v0

    int-to-long v0, v0

    and-long/2addr v0, v9

    shl-long/2addr v0, v14

    or-long/2addr v4, v0

    add-int/lit8 v0, v8, 0x7

    aget-byte v0, v6, v0

    int-to-long v0, v0

    const/16 v2, 0x38

    shl-long/2addr v0, v2

    goto/16 :goto_0

    :pswitch_1
    aget-byte v0, v6, v8

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, v8, 0x1

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    add-int/lit8 v0, v8, 0x2

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    int-to-long v0, v1

    add-int/lit8 v2, v8, 0x3

    aget-byte v2, v6, v2

    int-to-long v2, v2

    and-long/2addr v2, v9

    shl-long/2addr v2, v11

    or-long/2addr v0, v2

    add-int/lit8 v2, v8, 0x4

    aget-byte v2, v6, v2

    int-to-long v4, v2

    and-long/2addr v4, v9

    shl-long/2addr v4, v12

    or-long/2addr v4, v0

    add-int/lit8 v0, v8, 0x5

    aget-byte v0, v6, v0

    int-to-long v0, v0

    and-long/2addr v9, v0

    shl-long/2addr v9, v13

    or-long/2addr v4, v9

    add-int/lit8 v0, v8, 0x6

    aget-byte v0, v6, v0

    int-to-long v0, v0

    shl-long/2addr v0, v14

    or-long/2addr v4, v0

    goto/16 :goto_3

    :pswitch_2
    aget-byte v0, v6, v8

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, v8, 0x1

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    add-int/lit8 v0, v8, 0x2

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    int-to-long v2, v1

    add-int/lit8 v0, v8, 0x3

    aget-byte v0, v6, v0

    int-to-long v0, v0

    and-long/2addr v0, v9

    shl-long/2addr v0, v11

    or-long/2addr v2, v0

    add-int/lit8 v0, v8, 0x4

    aget-byte v0, v6, v0

    int-to-long v0, v0

    and-long/2addr v0, v9

    shl-long/2addr v0, v12

    or-long/2addr v0, v2

    add-int/lit8 v2, v8, 0x5

    aget-byte v2, v6, v2

    int-to-long v4, v2

    shl-long/2addr v4, v13

    or-long/2addr v4, v0

    goto :goto_3

    :pswitch_3
    aget-byte v0, v6, v8

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, v8, 0x1

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    add-int/lit8 v0, v8, 0x2

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    int-to-long v4, v1

    add-int/lit8 v0, v8, 0x3

    aget-byte v0, v6, v0

    int-to-long v0, v0

    and-long/2addr v9, v0

    shl-long/2addr v9, v11

    or-long/2addr v4, v9

    add-int/lit8 v0, v8, 0x4

    aget-byte v0, v6, v0

    int-to-long v0, v0

    shl-long/2addr v0, v12

    goto :goto_0

    :pswitch_4
    aget-byte v0, v6, v8

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, v8, 0x1

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    add-int/lit8 v0, v8, 0x2

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    int-to-long v4, v1

    add-int/lit8 v0, v8, 0x3

    aget-byte v0, v6, v0

    int-to-long v0, v0

    shl-long/2addr v0, v11

    :goto_0
    or-long/2addr v4, v0

    goto :goto_3

    :pswitch_5
    aget-byte v0, v6, v8

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, v8, 0x1

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    add-int/lit8 v0, v8, 0x2

    aget-byte v0, v6, v0

    shl-int/lit8 v0, v0, 0x10

    goto :goto_1

    :pswitch_6
    aget-byte v0, v6, v8

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, v8, 0x1

    aget-byte v0, v6, v0

    shl-int/lit8 v0, v0, 0x8

    :goto_1
    or-int/2addr v0, v1

    goto :goto_2

    :pswitch_7
    aget-byte v0, v6, v8

    :goto_2
    int-to-long v4, v0

    :goto_3
    add-int v8, v8, p1

    sub-int/2addr v8, v7

    iput v8, p0, LX/0MSI;->LIZIZ:I

    return-wide v4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LIZJ(I)I
    .locals 6

    iget-object v0, p0, LX/0MSI;->LIZ:LX/0MM2;

    iget v2, v0, LX/0MM2;->LIZIZ:I

    iget v1, p0, LX/0MSI;->LIZIZ:I

    add-int/2addr v1, v2

    iget-object v3, v0, LX/0MM2;->LIZ:[B

    const/4 v5, 0x1

    if-eq p1, v5, :cond_2

    const/4 v4, 0x2

    if-eq p1, v4, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    aget-byte v0, v3, v1

    and-int/lit16 v4, v0, 0xff

    add-int/lit8 v0, v1, 0x1

    aget-byte v0, v3, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v4, v0

    add-int/lit8 v0, v1, 0x2

    aget-byte v0, v3, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v4, v0

    add-int/lit8 v0, v1, 0x3

    aget-byte v0, v3, v0

    :goto_0
    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v4

    :goto_1
    add-int/2addr v1, p1

    sub-int/2addr v1, v2

    iput v1, p0, LX/0MSI;->LIZIZ:I

    return v0

    :cond_0
    aget-byte v0, v3, v1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v4, v0, 0x8

    add-int/lit8 v0, v1, 0x1

    aget-byte v0, v3, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v4, v0

    add-int/lit8 v0, v1, 0x2

    aget-byte v0, v3, v0

    goto :goto_0

    :cond_1
    aget-byte v0, v3, v1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v4, v0, 0x10

    add-int/lit8 v0, v1, 0x1

    aget-byte v0, v3, v0

    goto :goto_0

    :cond_2
    aget-byte v0, v3, v1

    shl-int/lit8 v0, v0, 0x18

    goto :goto_1

    :cond_3
    new-instance v3, LX/0MPZ;

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    iget v0, p0, LX/0MSI;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    const-string v0, "Invalid size %d for sized, right extended int at offset 0x%x"

    invoke-direct {v3, v0, v2}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3
.end method

.method public final LIZLLL(I)J
    .locals 15

    iget-object v0, p0, LX/0MSI;->LIZ:LX/0MM2;

    iget v7, v0, LX/0MM2;->LIZIZ:I

    iget v8, p0, LX/0MSI;->LIZIZ:I

    add-int/2addr v8, v7

    iget-object v6, v0, LX/0MM2;->LIZ:[B

    const/16 v4, 0x18

    const/16 v14, 0x20

    const/16 v13, 0x28

    const/16 v12, 0x30

    const/16 v11, 0x38

    const-wide/16 v9, 0xff

    packed-switch p1, :pswitch_data_0

    new-instance v3, LX/0MPZ;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    iget v0, p0, LX/0MSI;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "Invalid size %d for sized, right extended long at offset 0x%x"

    invoke-direct {v3, v0, v2}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :pswitch_0
    aget-byte v0, v6, v8

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, v8, 0x1

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    add-int/lit8 v0, v8, 0x2

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    int-to-long v2, v1

    add-int/lit8 v0, v8, 0x3

    aget-byte v0, v6, v0

    int-to-long v0, v0

    and-long/2addr v0, v9

    shl-long/2addr v0, v4

    or-long/2addr v2, v0

    add-int/lit8 v0, v8, 0x4

    aget-byte v0, v6, v0

    int-to-long v4, v0

    and-long/2addr v4, v9

    shl-long/2addr v4, v14

    or-long/2addr v4, v2

    add-int/lit8 v0, v8, 0x5

    aget-byte v0, v6, v0

    int-to-long v0, v0

    and-long/2addr v0, v9

    shl-long/2addr v0, v13

    or-long/2addr v4, v0

    add-int/lit8 v0, v8, 0x6

    aget-byte v0, v6, v0

    int-to-long v0, v0

    and-long/2addr v9, v0

    shl-long/2addr v9, v12

    or-long/2addr v4, v9

    add-int/lit8 v0, v8, 0x7

    aget-byte v0, v6, v0

    goto/16 :goto_0

    :pswitch_1
    aget-byte v0, v6, v8

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x8

    add-int/lit8 v0, v8, 0x1

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    int-to-long v0, v1

    add-int/lit8 v2, v8, 0x2

    aget-byte v2, v6, v2

    int-to-long v2, v2

    and-long/2addr v2, v9

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    add-int/lit8 v2, v8, 0x3

    aget-byte v2, v6, v2

    int-to-long v4, v2

    and-long/2addr v4, v9

    shl-long/2addr v4, v14

    or-long/2addr v4, v0

    add-int/lit8 v0, v8, 0x4

    aget-byte v0, v6, v0

    int-to-long v0, v0

    and-long/2addr v0, v9

    shl-long/2addr v0, v13

    or-long/2addr v4, v0

    add-int/lit8 v0, v8, 0x5

    aget-byte v0, v6, v0

    int-to-long v0, v0

    and-long/2addr v9, v0

    shl-long/2addr v9, v12

    or-long/2addr v4, v9

    add-int/lit8 v0, v8, 0x6

    aget-byte v0, v6, v0

    goto/16 :goto_0

    :pswitch_2
    aget-byte v0, v6, v8

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    int-to-long v0, v0

    add-int/lit8 v2, v8, 0x1

    aget-byte v2, v6, v2

    int-to-long v2, v2

    and-long/2addr v2, v9

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    add-int/lit8 v2, v8, 0x2

    aget-byte v2, v6, v2

    int-to-long v4, v2

    and-long/2addr v4, v9

    shl-long/2addr v4, v14

    or-long/2addr v4, v0

    add-int/lit8 v0, v8, 0x3

    aget-byte v0, v6, v0

    int-to-long v0, v0

    and-long/2addr v0, v9

    shl-long/2addr v0, v13

    or-long/2addr v4, v0

    add-int/lit8 v0, v8, 0x4

    aget-byte v0, v6, v0

    int-to-long v0, v0

    and-long/2addr v9, v0

    shl-long/2addr v9, v12

    or-long/2addr v4, v9

    add-int/lit8 v0, v8, 0x5

    aget-byte v0, v6, v0

    goto :goto_0

    :pswitch_3
    aget-byte v0, v6, v8

    int-to-long v0, v0

    and-long/2addr v0, v9

    shl-long/2addr v0, v4

    add-int/lit8 v2, v8, 0x1

    aget-byte v2, v6, v2

    int-to-long v4, v2

    and-long/2addr v4, v9

    shl-long/2addr v4, v14

    or-long/2addr v4, v0

    add-int/lit8 v0, v8, 0x2

    aget-byte v0, v6, v0

    int-to-long v0, v0

    and-long/2addr v0, v9

    shl-long/2addr v0, v13

    or-long/2addr v4, v0

    add-int/lit8 v0, v8, 0x3

    aget-byte v0, v6, v0

    int-to-long v0, v0

    and-long/2addr v9, v0

    shl-long/2addr v9, v12

    or-long/2addr v4, v9

    add-int/lit8 v0, v8, 0x4

    aget-byte v0, v6, v0

    goto :goto_0

    :pswitch_4
    aget-byte v0, v6, v8

    int-to-long v4, v0

    and-long/2addr v4, v9

    shl-long/2addr v4, v14

    add-int/lit8 v0, v8, 0x1

    aget-byte v0, v6, v0

    int-to-long v0, v0

    and-long/2addr v0, v9

    shl-long/2addr v0, v13

    or-long/2addr v4, v0

    add-int/lit8 v0, v8, 0x2

    aget-byte v0, v6, v0

    int-to-long v0, v0

    and-long/2addr v9, v0

    shl-long/2addr v9, v12

    or-long/2addr v4, v9

    add-int/lit8 v0, v8, 0x3

    aget-byte v0, v6, v0

    goto :goto_0

    :pswitch_5
    aget-byte v0, v6, v8

    int-to-long v4, v0

    and-long/2addr v4, v9

    shl-long/2addr v4, v13

    add-int/lit8 v0, v8, 0x1

    aget-byte v0, v6, v0

    int-to-long v0, v0

    and-long/2addr v9, v0

    shl-long/2addr v9, v12

    or-long/2addr v4, v9

    add-int/lit8 v0, v8, 0x2

    aget-byte v0, v6, v0

    goto :goto_0

    :pswitch_6
    aget-byte v0, v6, v8

    int-to-long v4, v0

    and-long/2addr v4, v9

    shl-long/2addr v4, v12

    add-int/lit8 v0, v8, 0x1

    aget-byte v0, v6, v0

    :goto_0
    int-to-long v0, v0

    shl-long/2addr v0, v11

    or-long/2addr v4, v0

    goto :goto_1

    :pswitch_7
    aget-byte v0, v6, v8

    int-to-long v4, v0

    shl-long/2addr v4, v11

    :goto_1
    add-int v8, v8, p1

    sub-int/2addr v8, v7

    iput v8, p0, LX/0MSI;->LIZIZ:I

    return-wide v4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LJ(I)I
    .locals 7

    iget-object v0, p0, LX/0MSI;->LIZ:LX/0MM2;

    iget v2, v0, LX/0MM2;->LIZIZ:I

    iget v1, p0, LX/0MSI;->LIZIZ:I

    add-int/2addr v1, v2

    iget-object v3, v0, LX/0MM2;->LIZ:[B

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eq p1, v4, :cond_2

    const/4 v5, 0x2

    if-eq p1, v5, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    add-int/lit8 v0, v1, 0x3

    aget-byte v0, v3, v0

    if-ltz v0, :cond_3

    shl-int/lit8 v6, v0, 0x18

    :cond_0
    add-int/lit8 v0, v1, 0x2

    aget-byte v0, v3, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v6, v0

    :cond_1
    add-int/lit8 v0, v1, 0x1

    aget-byte v0, v3, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v6, v0

    :cond_2
    aget-byte v0, v3, v1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v6

    add-int/2addr v1, p1

    sub-int/2addr v1, v2

    iput v1, p0, LX/0MSI;->LIZIZ:I

    return v0

    :cond_3
    new-instance v2, LX/0MPZ;

    new-array v1, v4, [Ljava/lang/Object;

    iget v0, p0, LX/0MSI;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "Encountered valid sized uint that is out of range at offset 0x%x"

    invoke-direct {v2, v0, v1}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_4
    new-instance v2, LX/0MPZ;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    iget v0, p0, LX/0MSI;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "Invalid size %d for sized uint at offset 0x%x"

    invoke-direct {v2, v0, v1}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2
.end method

.method public final LJFF()I
    .locals 8

    iget-object v1, p0, LX/0MSI;->LIZ:LX/0MM2;

    iget v2, v1, LX/0MM2;->LIZIZ:I

    iget v0, p0, LX/0MSI;->LIZIZ:I

    add-int/2addr v0, v2

    iget-object v5, v1, LX/0MM2;->LIZ:[B

    add-int/lit8 v7, v0, 0x1

    aget-byte v0, v5, v0

    and-int/lit16 v3, v0, 0xff

    const/16 v4, 0x7f

    if-gt v3, v4, :cond_0

    shl-int/lit8 v0, v3, 0x19

    shr-int/lit8 v0, v0, 0x19

    :goto_0
    sub-int/2addr v7, v2

    iput v7, p0, LX/0MSI;->LIZIZ:I

    return v0

    :cond_0
    add-int/lit8 v6, v7, 0x1

    aget-byte v0, v5, v7

    and-int/lit16 v1, v0, 0xff

    and-int/lit8 v3, v3, 0x7f

    and-int/lit8 v0, v1, 0x7f

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr v3, v0

    if-gt v1, v4, :cond_1

    shl-int/lit8 v0, v3, 0x12

    shr-int/lit8 v0, v0, 0x12

    :goto_1
    move v7, v6

    goto :goto_0

    :cond_1
    add-int/lit8 v7, v6, 0x1

    aget-byte v0, v5, v6

    and-int/lit16 v1, v0, 0xff

    and-int/lit8 v0, v1, 0x7f

    shl-int/lit8 v0, v0, 0xe

    or-int/2addr v3, v0

    if-gt v1, v4, :cond_2

    shl-int/lit8 v0, v3, 0xb

    shr-int/lit8 v0, v0, 0xb

    goto :goto_0

    :cond_2
    add-int/lit8 v6, v7, 0x1

    aget-byte v0, v5, v7

    and-int/lit16 v1, v0, 0xff

    and-int/lit8 v0, v1, 0x7f

    shl-int/lit8 v0, v0, 0x15

    or-int/2addr v3, v0

    if-gt v1, v4, :cond_3

    shl-int/lit8 v0, v3, 0x4

    shr-int/lit8 v0, v0, 0x4

    goto :goto_1

    :cond_3
    add-int/lit8 v7, v6, 0x1

    aget-byte v0, v5, v6

    and-int/lit16 v0, v0, 0xff

    if-gt v0, v4, :cond_4

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr v0, v3

    goto :goto_0

    :cond_4
    new-instance v3, LX/0MPZ;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget v0, p0, LX/0MSI;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "Invalid sleb128 integer encountered at offset 0x%x"

    invoke-direct {v3, v0, v2}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3
.end method

.method public final LJI()I
    .locals 3

    iget v2, p0, LX/0MSI;->LIZIZ:I

    iget-object v0, p0, LX/0MSI;->LIZ:LX/0MM2;

    invoke-virtual {v0, v2}, LX/0MM2;->LJI(I)I

    move-result v1

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0MSI;->LIZIZ:I

    return v1
.end method

.method public final LJII(Z)I
    .locals 9

    iget-object v1, p0, LX/0MSI;->LIZ:LX/0MM2;

    iget v5, v1, LX/0MM2;->LIZIZ:I

    iget v0, p0, LX/0MSI;->LIZIZ:I

    add-int/2addr v0, v5

    iget-object v3, v1, LX/0MM2;->LIZ:[B

    add-int/lit8 v7, v0, 0x1

    aget-byte v0, v3, v0

    and-int/lit16 v4, v0, 0xff

    const/16 v2, 0x7f

    if-le v4, v2, :cond_3

    add-int/lit8 v8, v7, 0x1

    aget-byte v0, v3, v7

    and-int/lit16 v1, v0, 0xff

    and-int/lit8 v4, v4, 0x7f

    and-int/lit8 v0, v1, 0x7f

    const/4 v6, 0x7

    shl-int/2addr v0, v6

    or-int/2addr v4, v0

    if-le v1, v2, :cond_2

    add-int/lit8 v7, v8, 0x1

    aget-byte v0, v3, v8

    and-int/lit16 v1, v0, 0xff

    and-int/lit8 v0, v1, 0x7f

    shl-int/lit8 v0, v0, 0xe

    or-int/2addr v4, v0

    if-le v1, v2, :cond_3

    add-int/lit8 v8, v7, 0x1

    aget-byte v0, v3, v7

    and-int/lit16 v1, v0, 0xff

    and-int/lit8 v0, v1, 0x7f

    shl-int/lit8 v0, v0, 0x15

    or-int/2addr v4, v0

    if-le v1, v2, :cond_2

    add-int/lit8 v7, v8, 0x1

    aget-byte v2, v3, v8

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-ltz v2, :cond_1

    and-int/lit8 v0, v2, 0xf

    if-le v0, v6, :cond_0

    if-nez p1, :cond_0

    new-instance v2, LX/0MPZ;

    new-array v1, v1, [Ljava/lang/Object;

    iget v0, p0, LX/0MSI;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "Encountered valid uleb128 that is out of range at offset 0x%x"

    invoke-direct {v2, v0, v1}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_0
    shl-int/lit8 v0, v2, 0x1c

    or-int/2addr v4, v0

    goto :goto_0

    :cond_1
    new-instance v2, LX/0MPZ;

    new-array v1, v1, [Ljava/lang/Object;

    iget v0, p0, LX/0MSI;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "Invalid uleb128 integer encountered at offset 0x%x"

    invoke-direct {v2, v0, v1}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_2
    move v7, v8

    :cond_3
    :goto_0
    sub-int/2addr v7, v5

    iput v7, p0, LX/0MSI;->LIZIZ:I

    return v4
.end method

.method public final LJIIIIZZ()V
    .locals 5

    iget-object v1, p0, LX/0MSI;->LIZ:LX/0MM2;

    iget v4, v1, LX/0MM2;->LIZIZ:I

    iget v0, p0, LX/0MSI;->LIZIZ:I

    add-int/2addr v0, v4

    iget-object v3, v1, LX/0MM2;->LIZ:[B

    add-int/lit8 v2, v0, 0x1

    aget-byte v0, v3, v0

    if-gez v0, :cond_1

    add-int/lit8 v1, v2, 0x1

    aget-byte v0, v3, v2

    if-gez v0, :cond_0

    add-int/lit8 v2, v1, 0x1

    aget-byte v0, v3, v1

    if-gez v0, :cond_1

    add-int/lit8 v1, v2, 0x1

    aget-byte v0, v3, v2

    if-gez v0, :cond_0

    add-int/lit8 v2, v1, 0x1

    aget-byte v0, v3, v1

    if-gez v0, :cond_1

    new-instance v3, LX/0MPZ;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget v0, p0, LX/0MSI;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "Invalid uleb128 integer encountered at offset 0x%x"

    invoke-direct {v3, v0, v2}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_0
    move v2, v1

    :cond_1
    sub-int/2addr v2, v4

    iput v2, p0, LX/0MSI;->LIZIZ:I

    return-void
.end method
