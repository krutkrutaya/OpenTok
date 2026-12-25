.class public final LX/1XxB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1XxN;

.field public LIZIZ:LX/1V1S;

.field public LIZJ:LX/1V0H;

.field public LIZLLL:LX/1XxO;

.field public LJ:LX/1XxC;

.field public LJFF:LX/1XxY;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1XxB;->LIZ:LX/1XxN;

    iput-object v0, p0, LX/1XxB;->LIZIZ:LX/1V1S;

    iput-object v0, p0, LX/1XxB;->LIZJ:LX/1V0H;

    iput-object v0, p0, LX/1XxB;->LIZLLL:LX/1XxO;

    new-instance v0, LX/1XxC;

    invoke-direct {v0}, LX/1XxC;-><init>()V

    iput-object v0, p0, LX/1XxB;->LJ:LX/1XxC;

    new-instance v0, LX/1XxY;

    invoke-direct {v0}, LX/1XxY;-><init>()V

    iput-object v0, p0, LX/1XxB;->LJFF:LX/1XxY;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)[I
    .locals 5

    sget-object v3, LX/0qfu;->LIZIZ:LX/0qfu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "settingResult.highQualityCompileSize = ["

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XxB;->LJ:LX/1XxC;

    iget-object v1, v0, LX/1XxC;->LJ:[I

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    aget v0, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XxB;->LJ:LX/1XxC;

    iget-object v1, v0, LX/1XxC;->LJ:[I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    aget v0, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/1XxB;->LIZIZ:LX/1V1S;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1V1S;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigLevelStruct;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigLevelStruct;->hd:Ljava/lang/Object;

    check-cast v0, [I

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/1XxB;->LJ:LX/1XxC;

    iget-object v0, v0, LX/1XxC;->LJ:[I

    :cond_2
    return-object v0

    :cond_3
    iget-object v0, p0, LX/1XxB;->LIZIZ:LX/1V1S;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1V1S;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigLevelStruct;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigLevelStruct;->default:Ljava/lang/Object;

    check-cast v0, [I

    if-nez v0, :cond_2

    :cond_4
    iget-object v0, p0, LX/1XxB;->LJ:LX/1XxC;

    iget-object v0, v0, LX/1XxC;->LIZLLL:[I

    return-object v0

    :cond_5
    move-object v0, v2

    goto :goto_0
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1V0G;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1XxB;->LIZJ:LX/1V0H;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1V0H;->LIZ:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
