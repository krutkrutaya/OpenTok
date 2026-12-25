.class public Lcom/ss/lyrax/legacy/engine/VideoStreamDescription;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:LX/0paC;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0paC;->MaintainFramerate:LX/0paC;

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/VideoStreamDescription;->LJ:LX/0paC;

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0paC;->MaintainFramerate:LX/0paC;

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/VideoStreamDescription;->LJ:LX/0paC;

    new-instance v2, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/ss/lyrax/legacy/engine/VideoStreamDescription;->LIZ:Landroid/util/Pair;

    iput p3, p0, Lcom/ss/lyrax/legacy/engine/VideoStreamDescription;->LIZIZ:I

    iput p4, p0, Lcom/ss/lyrax/legacy/engine/VideoStreamDescription;->LIZJ:I

    iput p5, p0, Lcom/ss/lyrax/legacy/engine/VideoStreamDescription;->LIZLLL:I

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0paC;->MaintainFramerate:LX/0paC;

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/VideoStreamDescription;->LJ:LX/0paC;

    new-instance v2, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/ss/lyrax/legacy/engine/VideoStreamDescription;->LIZ:Landroid/util/Pair;

    iput p3, p0, Lcom/ss/lyrax/legacy/engine/VideoStreamDescription;->LIZIZ:I

    iput p4, p0, Lcom/ss/lyrax/legacy/engine/VideoStreamDescription;->LIZJ:I

    iput p5, p0, Lcom/ss/lyrax/legacy/engine/VideoStreamDescription;->LIZLLL:I

    invoke-static {p6}, LX/0paC;->convertFromInt(I)LX/0paC;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/VideoStreamDescription;->LJ:LX/0paC;

    return-void
.end method

.method public static create(IIIII)Lcom/ss/lyrax/legacy/engine/VideoStreamDescription;
    .locals 1

    new-instance v0, Lcom/ss/lyrax/legacy/engine/VideoStreamDescription;

    invoke-direct/range {v0 .. v5}, Lcom/ss/lyrax/legacy/engine/VideoStreamDescription;-><init>(IIIII)V

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VideoStreamDescription{videoSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/VideoStreamDescription;->LIZ:Landroid/util/Pair;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", frameRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/VideoStreamDescription;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxKbps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/VideoStreamDescription;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minKbps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/VideoStreamDescription;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", encodePreference="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/VideoStreamDescription;->LJ:LX/0paC;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
