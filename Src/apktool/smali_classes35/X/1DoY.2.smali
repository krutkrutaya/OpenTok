.class public final LX/1DoY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Doc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Doc<",
            "LX/1Dob;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1Doc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Doc<",
            "LX/1DoZ;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/0pjF;

.field public LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Doc;

    invoke-direct {v0}, LX/1Doc;-><init>()V

    iput-object v0, p0, LX/1DoY;->LIZ:LX/1Doc;

    new-instance v0, LX/1Doc;

    invoke-direct {v0}, LX/1Doc;-><init>()V

    iput-object v0, p0, LX/1DoY;->LIZIZ:LX/1Doc;

    sget-object v0, LX/0pjF;->TYPE_DEFAULT:LX/0pjF;

    iput-object v0, p0, LX/1DoY;->LIZJ:LX/0pjF;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0pjF;
    .locals 6

    iget-boolean v0, p0, LX/1DoY;->LIZLLL:Z

    if-nez v0, :cond_0

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/1DoY;->LIZLLL:Z

    iget-object v0, p0, LX/1DoY;->LIZ:LX/1Doc;

    iget-object v0, v0, LX/1Doc;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1Dob;

    const/4 v4, -0x1

    if-nez v0, :cond_6

    const/4 v0, -0x1

    :goto_0
    const/4 v3, 0x3

    const/4 v2, 0x2

    if-eq v0, v4, :cond_5

    if-eq v0, v5, :cond_4

    if-eq v0, v2, :cond_3

    if-ne v0, v3, :cond_8

    sget-object v0, LX/0pjF;->TYPE_HIGH:LX/0pjF;

    :goto_1
    iput-object v0, p0, LX/1DoY;->LIZJ:LX/0pjF;

    iget-object v0, p0, LX/1DoY;->LIZIZ:LX/1Doc;

    iget-object v0, v0, LX/1Doc;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1DoZ;

    if-eqz v0, :cond_0

    sget-object v1, LX/1Doa;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v3, :cond_7

    sget-object v0, LX/0pjF;->TYPE_HIGH:LX/0pjF;

    :goto_2
    iput-object v0, p0, LX/1DoY;->LIZJ:LX/0pjF;

    :cond_0
    iget-object v0, p0, LX/1DoY;->LIZJ:LX/0pjF;

    return-object v0

    :cond_1
    sget-object v0, LX/0pjF;->TYPE_DEFAULT:LX/0pjF;

    goto :goto_2

    :cond_2
    sget-object v0, LX/0pjF;->TYPE_LOW:LX/0pjF;

    goto :goto_2

    :cond_3
    sget-object v0, LX/0pjF;->TYPE_DEFAULT:LX/0pjF;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0pjF;->TYPE_LOW:LX/0pjF;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0pjF;->TYPE_DEFAULT:LX/0pjF;

    goto :goto_1

    :cond_6
    sget-object v1, LX/1Doa;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto :goto_0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GameBitrateTableConfig(realType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1DoY;->LIZ()LX/0pjF;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", complexityType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1DoY;->LIZ:LX/1Doc;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", businessType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1DoY;->LIZIZ:LX/1Doc;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
