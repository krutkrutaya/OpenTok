.class public Lcom/ss/lyrax/core/room/LyraxRoomConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/lyrax/core/room/LyraxRoomProfileType;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListenerFactory;

.field public final LJFF:Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberVideoSinkFactory;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/core/room/LyraxRoomProfileType;ZZZLcom/ss/lyrax/core/subscriber/ILyraxSubscriberListenerFactory;LX/0pXU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomConfig;->LIZIZ:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomConfig;->LIZJ:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomConfig;->LIZLLL:Z

    iput-object p1, p0, Lcom/ss/lyrax/core/room/LyraxRoomConfig;->LIZ:Lcom/ss/lyrax/core/room/LyraxRoomProfileType;

    iput-boolean p2, p0, Lcom/ss/lyrax/core/room/LyraxRoomConfig;->LIZIZ:Z

    iput-boolean p3, p0, Lcom/ss/lyrax/core/room/LyraxRoomConfig;->LIZJ:Z

    iput-boolean p4, p0, Lcom/ss/lyrax/core/room/LyraxRoomConfig;->LIZLLL:Z

    iput-object p5, p0, Lcom/ss/lyrax/core/room/LyraxRoomConfig;->LJ:Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListenerFactory;

    iput-object p6, p0, Lcom/ss/lyrax/core/room/LyraxRoomConfig;->LJFF:Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberVideoSinkFactory;

    return-void
.end method


# virtual methods
.method public getAutoPublish()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomConfig;->LIZIZ:Z

    return v0
.end method

.method public getAutoSubscribeAudio()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomConfig;->LIZJ:Z

    return v0
.end method

.method public getAutoSubscribeVideo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomConfig;->LIZLLL:Z

    return v0
.end method

.method public getProfile()Lcom/ss/lyrax/core/room/LyraxRoomProfileType;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomConfig;->LIZ:Lcom/ss/lyrax/core/room/LyraxRoomProfileType;

    return-object v0
.end method

.method public getSubscriberListenerFactory()Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListenerFactory;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomConfig;->LJ:Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListenerFactory;

    return-object v0
.end method

.method public getVideoSinkFactory()Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberVideoSinkFactory;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/room/LyraxRoomConfig;->LJFF:Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberVideoSinkFactory;

    return-object v0
.end method
