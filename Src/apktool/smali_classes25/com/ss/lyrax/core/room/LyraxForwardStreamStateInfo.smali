.class public Lcom/ss/lyrax/core/room/LyraxForwardStreamStateInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Lcom/ss/lyrax/core/room/LyraxForwardStreamState;

.field public LIZJ:Lcom/ss/lyrax/core/room/LyraxForwardStreamError;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/lyrax/core/room/LyraxForwardStreamStateInfo;->LIZ:Ljava/lang/String;

    sget-object v0, Lcom/ss/lyrax/core/room/LyraxForwardStreamState;->IDLE:Lcom/ss/lyrax/core/room/LyraxForwardStreamState;

    iput-object v0, p0, Lcom/ss/lyrax/core/room/LyraxForwardStreamStateInfo;->LIZIZ:Lcom/ss/lyrax/core/room/LyraxForwardStreamState;

    sget-object v0, Lcom/ss/lyrax/core/room/LyraxForwardStreamError;->OK:Lcom/ss/lyrax/core/room/LyraxForwardStreamError;

    iput-object v0, p0, Lcom/ss/lyrax/core/room/LyraxForwardStreamStateInfo;->LIZJ:Lcom/ss/lyrax/core/room/LyraxForwardStreamError;

    return-void
.end method

.method public static create(Ljava/lang/String;Lcom/ss/lyrax/core/room/LyraxForwardStreamState;Lcom/ss/lyrax/core/room/LyraxForwardStreamError;)Lcom/ss/lyrax/core/room/LyraxForwardStreamStateInfo;
    .locals 1

    new-instance v0, Lcom/ss/lyrax/core/room/LyraxForwardStreamStateInfo;

    invoke-direct {v0}, Lcom/ss/lyrax/core/room/LyraxForwardStreamStateInfo;-><init>()V

    iput-object p0, v0, Lcom/ss/lyrax/core/room/LyraxForwardStreamStateInfo;->LIZ:Ljava/lang/String;

    iput-object p1, v0, Lcom/ss/lyrax/core/room/LyraxForwardStreamStateInfo;->LIZIZ:Lcom/ss/lyrax/core/room/LyraxForwardStreamState;

    iput-object p2, v0, Lcom/ss/lyrax/core/room/LyraxForwardStreamStateInfo;->LIZJ:Lcom/ss/lyrax/core/room/LyraxForwardStreamError;

    return-object v0
.end method


# virtual methods
.method public getError()Lcom/ss/lyrax/core/room/LyraxForwardStreamError;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/room/LyraxForwardStreamStateInfo;->LIZJ:Lcom/ss/lyrax/core/room/LyraxForwardStreamError;

    return-object v0
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/room/LyraxForwardStreamStateInfo;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public getState()Lcom/ss/lyrax/core/room/LyraxForwardStreamState;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/room/LyraxForwardStreamStateInfo;->LIZIZ:Lcom/ss/lyrax/core/room/LyraxForwardStreamState;

    return-object v0
.end method
