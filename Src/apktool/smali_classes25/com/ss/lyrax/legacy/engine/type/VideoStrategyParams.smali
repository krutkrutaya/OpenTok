.class public Lcom/ss/lyrax/legacy/engine/type/VideoStrategyParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:[Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getChannelEncInfoTable()[Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyParams;->LIZJ:[Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;

    return-object v0
.end method

.method public getMediaTargetBps()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyParams;->LIZ:I

    return v0
.end method

.method public getSceneType()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyParams;->LIZIZ:I

    return v0
.end method

.method public setChannelEncInfoTable([Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyParams;->LIZJ:[Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;

    return-void
.end method

.method public setMediaTargetBps(I)V
    .locals 0

    iput p1, p0, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyParams;->LIZ:I

    return-void
.end method

.method public setSceneType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyParams;->LIZIZ:I

    return-void
.end method
