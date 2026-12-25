.class public Lcom/ss/lyrax/core/room/LyraxStream;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/lyrax/core/room/LyraxVideoStreamDescription;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/lyrax/core/stream/LyraxStreamIndex;ZZZLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/lyrax/core/room/LyraxStream;->LIZ:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/lyrax/core/room/LyraxStream;->LIZIZ:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    iput-boolean p3, p0, Lcom/ss/lyrax/core/room/LyraxStream;->LIZJ:Z

    iput-boolean p4, p0, Lcom/ss/lyrax/core/room/LyraxStream;->LIZLLL:Z

    iput-boolean p5, p0, Lcom/ss/lyrax/core/room/LyraxStream;->LJ:Z

    iput-object p6, p0, Lcom/ss/lyrax/core/room/LyraxStream;->LJFF:Ljava/util/List;

    return-void
.end method

.method public static create(Ljava/lang/String;Lcom/ss/lyrax/core/stream/LyraxStreamIndex;Ljava/lang/String;ZZZ)Lcom/ss/lyrax/core/room/LyraxStream;
    .locals 7

    new-instance v0, Lcom/ss/lyrax/core/room/LyraxStream;

    const/4 v6, 0x0

    move v4, p4

    move v3, p3

    move-object v2, p1

    move v5, p5

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/lyrax/core/room/LyraxStream;-><init>(Ljava/lang/String;Lcom/ss/lyrax/core/stream/LyraxStreamIndex;ZZZLjava/util/List;)V

    return-object v0
.end method

.method public static createWithStreamDescriptions(Ljava/lang/String;Lcom/ss/lyrax/core/stream/LyraxStreamIndex;Ljava/lang/String;ZZZ[Lcom/ss/lyrax/core/room/LyraxVideoStreamDescription;)Lcom/ss/lyrax/core/room/LyraxStream;
    .locals 7

    new-instance v0, Lcom/ss/lyrax/core/room/LyraxStream;

    invoke-static {p6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move v4, p4

    move v3, p3

    move-object v2, p1

    move v5, p5

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/lyrax/core/room/LyraxStream;-><init>(Ljava/lang/String;Lcom/ss/lyrax/core/stream/LyraxStreamIndex;ZZZLjava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LyraxStream{ userId=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/room/LyraxStream;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", isScreen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/core/room/LyraxStream;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/core/room/LyraxStream;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasAudio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/core/room/LyraxStream;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", videoStreamDescriptions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/room/LyraxStream;->LJFF:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
