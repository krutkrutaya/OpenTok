.class public final LX/1Wue;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1Ee5;

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:LX/1Wuf;

.field public LJ:LX/1FFH;

.field public LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1Ee5;->INIT:LX/1Ee5;

    iput-object v0, p0, LX/1Wue;->LIZ:LX/1Ee5;

    sget-object v0, LX/1Wuf;->INIT:LX/1Wuf;

    iput-object v0, p0, LX/1Wue;->LIZLLL:LX/1Wuf;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 5

    iget v4, p0, LX/1Wue;->LIZIZ:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-lt v4, v2, :cond_0

    return v3

    :cond_0
    iget-object v1, p0, LX/1Wue;->LJ:LX/1FFH;

    sget-object v0, LX/1FFH;->NOT_AVAILABLE:LX/1FFH;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/1FFH;->FAKE:LX/1FFH;

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/1Wue;->LIZ:LX/1Ee5;

    sget-object v0, LX/1Ee5;->FAIL:LX/1Ee5;

    if-eq v1, v0, :cond_1

    return v3

    :cond_1
    add-int/lit8 v0, v4, 0x1

    iput v0, p0, LX/1Wue;->LIZIZ:I

    sget-object v0, LX/1Wuf;->SRC:LX/1Wuf;

    iput-object v0, p0, LX/1Wue;->LIZLLL:LX/1Wuf;

    return v2

    :cond_2
    return v3
.end method

.method public final LIZIZ()I
    .locals 2

    iget-object v0, p0, LX/1Wue;->LIZLLL:LX/1Wuf;

    sget-object v1, LX/1Wuh;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, LX/1Wue;->LIZIZ:I

    add-int/lit16 v0, v0, 0xbb8

    return v0

    :cond_1
    iget v0, p0, LX/1Wue;->LIZJ:I

    add-int/lit16 v0, v0, 0x7d0

    return v0

    :cond_2
    const/16 v0, 0x3e8

    return v0
.end method
