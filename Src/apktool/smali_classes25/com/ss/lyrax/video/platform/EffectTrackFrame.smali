.class public final Lcom/ss/lyrax/video/platform/EffectTrackFrame;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;


# direct methods
.method public constructor <init>(JLX/0pXV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/lyrax/video/platform/EffectTrackFrame;->LIZ:J

    iput-object p3, p0, Lcom/ss/lyrax/video/platform/EffectTrackFrame;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    return-void
.end method


# virtual methods
.method public getFrame()Lcom/ss/lyrax/core/video/LyraxVideoFrame;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/EffectTrackFrame;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    return-object v0
.end method

.method public getTrackId()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/video/platform/EffectTrackFrame;->LIZ:J

    return-wide v0
.end method
