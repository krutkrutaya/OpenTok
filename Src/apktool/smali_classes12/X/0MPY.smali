.class public final LX/0MPY;
.super LX/0MMY;
.source "SourceFile"

# interfaces
.implements LX/0MPA;


# static fields
.field public static final LJFF:LX/0MN4;


# instance fields
.field public final LIZLLL:I

.field public final LJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0MN4;->ARRAY_PAYLOAD:LX/0MN4;

    sput-object v0, LX/0MPY;->LJFF:LX/0MN4;

    return-void
.end method

.method public constructor <init>(LX/0MLs;I)V
    .locals 6

    sget-object v0, LX/0MPY;->LJFF:LX/0MN4;

    invoke-direct {p0, p1, v0, p2}, LX/0MMY;-><init>(LX/0MLs;LX/0MN4;I)V

    iget-object v1, p1, LX/0MLs;->LIZIZ:LX/0MM2;

    add-int/lit8 v0, p2, 0x2

    invoke-virtual {v1, v0}, LX/0MM2;->LJII(I)I

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_1

    const/4 v0, 0x1

    iput v0, p0, LX/0MPY;->LIZLLL:I

    iput v5, p0, LX/0MPY;->LJ:I

    :cond_0
    return-void

    :cond_1
    iput v2, p0, LX/0MPY;->LIZLLL:I

    iget-object v1, p1, LX/0MLs;->LIZIZ:LX/0MM2;

    add-int/lit8 v0, p2, 0x4

    invoke-virtual {v1, v0}, LX/0MM2;->LJFF(I)I

    move-result v0

    iput v0, p0, LX/0MPY;->LJ:I

    int-to-long v3, v2

    int-to-long v0, v0

    mul-long/2addr v3, v0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    new-instance v2, LX/0MPZ;

    const-string v1, "Invalid array-payload instruction: element width*count overflows"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-direct {v2, v1, v0}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2
.end method


# virtual methods
.method public final LJII()I
    .locals 2

    iget v1, p0, LX/0MPY;->LIZLLL:I

    iget v0, p0, LX/0MPY;->LJ:I

    mul-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x4

    return v0
.end method

.method public final LJIJ()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Number;",
            ">;"
        }
    .end annotation

    iget v0, p0, LX/0MMY;->LIZJ:I

    const/16 v4, 0x8

    add-int/lit8 v3, v0, 0x8

    iget v0, p0, LX/0MPY;->LJ:I

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget v2, p0, LX/0MPY;->LIZLLL:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    if-ne v2, v4, :cond_1

    new-instance v0, LX/1cLs;

    invoke-direct {v0, p0, v3}, LX/1cLs;-><init>(LX/0MPY;I)V

    return-object v0

    :cond_1
    new-instance v3, LX/0MPZ;

    new-array v2, v1, [Ljava/lang/Object;

    iget v0, p0, LX/0MPY;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "Invalid element width: %d"

    invoke-direct {v3, v0, v2}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_2
    new-instance v0, LX/0MQv;

    invoke-direct {v0, p0, v3}, LX/0MQv;-><init>(LX/0MPY;I)V

    return-object v0

    :cond_3
    new-instance v0, LX/1cLr;

    invoke-direct {v0, p0, v3}, LX/1cLr;-><init>(LX/0MPY;I)V

    return-object v0

    :cond_4
    new-instance v0, LX/0MbH;

    invoke-direct {v0, p0, v3}, LX/0MbH;-><init>(LX/0MPY;I)V

    return-object v0
.end method

.method public final LJJIFFI()I
    .locals 1

    iget v0, p0, LX/0MPY;->LIZLLL:I

    return v0
.end method
