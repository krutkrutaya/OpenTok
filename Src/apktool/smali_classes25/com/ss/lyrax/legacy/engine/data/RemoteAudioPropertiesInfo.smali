.class public Lcom/ss/lyrax/legacy/engine/data/RemoteAudioPropertiesInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

.field public final LIZIZ:LX/0pXd;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/legacy/engine/data/StreamKey;LX/0pXd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioPropertiesInfo;->LIZ:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iput-object p2, p0, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioPropertiesInfo;->LIZIZ:LX/0pXd;

    return-void
.end method

.method public static create(Ljava/lang/String;Ljava/lang/String;III[FI)Lcom/ss/lyrax/legacy/engine/data/RemoteAudioPropertiesInfo;
    .locals 3

    new-instance v2, Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    invoke-static {p2}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->fromId(I)Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    move-result-object v0

    invoke-direct {v2, p0, p1, v0}, Lcom/ss/lyrax/legacy/engine/data/StreamKey;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    new-instance v1, LX/0pXd;

    invoke-direct {v1, p3, p4, p6, p5}, LX/0pXd;-><init>(III[F)V

    new-instance v0, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioPropertiesInfo;

    invoke-direct {v0, v2, v1}, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioPropertiesInfo;-><init>(Lcom/ss/lyrax/legacy/engine/data/StreamKey;LX/0pXd;)V

    return-object v0
.end method

.method private updateInfo(Ljava/lang/String;Ljava/lang/String;III[FI)V
    .locals 3

    iget-object v1, p0, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioPropertiesInfo;->LIZ:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iput-object p1, v1, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZ:Ljava/lang/String;

    iput-object p2, v1, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZIZ:Ljava/lang/String;

    invoke-static {p3}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->fromId(I)Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZJ:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioPropertiesInfo;->LIZIZ:LX/0pXd;

    iput p4, v0, LX/0pXd;->LIZ:I

    iput p5, v0, LX/0pXd;->LIZIZ:I

    iget-object v2, v0, LX/0pXd;->LIZJ:[F

    array-length v1, p6

    const/4 v0, 0x0

    invoke-static {p6, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioPropertiesInfo;->LIZIZ:LX/0pXd;

    iput p7, v0, LX/0pXd;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RemoteAudioPropertiesInfo{user_id=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioPropertiesInfo;->LIZ:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v0, v0, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "room_id=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioPropertiesInfo;->LIZ:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v0, v0, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "stream_index=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioPropertiesInfo;->LIZ:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v0, v0, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZJ:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "audioPropertiesInfo ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "linear_volume=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioPropertiesInfo;->LIZIZ:LX/0pXd;

    iget v0, v0, LX/0pXd;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "nonlinear_volume=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioPropertiesInfo;->LIZIZ:LX/0pXd;

    iget v0, v0, LX/0pXd;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "]}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
