.class public Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/core/engine/Transport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MediaPacket"
.end annotation


# instance fields
.field public LIZ:Ljava/nio/ByteBuffer;

.field public LIZIZ:Z

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:J

.field public LJFF:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public set(Ljava/nio/ByteBuffer;ZIIJI)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;->LIZ:Ljava/nio/ByteBuffer;

    iput p3, p0, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;->LIZJ:I

    iput p4, p0, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;->LIZLLL:I

    iput-wide p5, p0, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;->LJ:J

    iput p7, p0, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;->LJFF:I

    iput-boolean p2, p0, Lcom/ss/lyrax/live_core/core/engine/Transport$MediaPacket;->LIZIZ:Z

    return-void
.end method
