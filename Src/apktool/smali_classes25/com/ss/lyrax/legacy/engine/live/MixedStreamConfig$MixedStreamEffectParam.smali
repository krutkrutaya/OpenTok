.class public Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectParam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MixedStreamEffectParam"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:I

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getThickness()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectParam;->LIZIZ:I

    return v0
.end method

.method public setThickness(I)V
    .locals 0

    iput p1, p0, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamEffectParam;->LIZIZ:I

    return-void
.end method
