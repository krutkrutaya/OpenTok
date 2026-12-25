.class public Lcom/ss/lyrax/core/engine/LyraxBusinessOption;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:Lcom/ss/lyrax/core/engine/LyraxLiveType;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LIZ:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LIZIZ:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LIZJ:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LIZLLL:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJ:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJFF:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJI:Ljava/lang/String;

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxLiveType;->VIDEO:Lcom/ss/lyrax/core/engine/LyraxLiveType;

    iput-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJII:Lcom/ss/lyrax/core/engine/LyraxLiveType;

    iput-object v1, p0, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJIIIIZZ:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJIIIZ:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJIIJ:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJIIJJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAbLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public getAid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJFF:Ljava/lang/String;

    return-object v0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public getAppUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJ:Ljava/lang/String;

    return-object v0
.end method

.method public getBusinessId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJI:Ljava/lang/String;

    return-object v0
.end method

.method public getDmType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJIIIZ:Ljava/lang/String;

    return-object v0
.end method

.method public getGoliveSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJIIJJI:Ljava/lang/String;

    return-object v0
.end method

.method public getLiveRoomId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public getLiveType()Lcom/ss/lyrax/core/engine/LyraxLiveType;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJII:Lcom/ss/lyrax/core/engine/LyraxLiveType;

    return-object v0
.end method

.method public getRtcUserRole()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJIIIIZZ:Ljava/lang/String;

    return-object v0
.end method

.method public getUserRegion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJIIJ:Ljava/lang/String;

    return-object v0
.end method
