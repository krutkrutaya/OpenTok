.class public final LX/1RSS;
.super LX/0T4j;
.source "SourceFile"


# instance fields
.field public final LJIIJ:I

.field public final LJIIJJI:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0T4j;-><init>()V

    const/16 v0, 0x3eb

    iput v0, p0, LX/1RSS;->LJIIJ:I

    const/16 v0, 0x3ec

    iput v0, p0, LX/1RSS;->LJIIJJI:I

    return-void
.end method


# virtual methods
.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/1RSS;->LJIIJ:I

    return v0
.end method

.method public final LIZJ()I
    .locals 1

    iget v0, p0, LX/1RSS;->LJIIJJI:I

    return v0
.end method
