.class public final Lcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/ILyraxLiveCore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AudioEvent"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Lcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEventPayload;


# direct methods
.method public constructor <init>(IILcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEventPayload;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEvent;->LIZ:I

    iput p2, p0, Lcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEvent;->LIZIZ:I

    iput-object p3, p0, Lcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEvent;->LIZJ:Lcom/ss/lyrax/live_core/ILyraxLiveCore$AudioEventPayload;

    return-void
.end method
