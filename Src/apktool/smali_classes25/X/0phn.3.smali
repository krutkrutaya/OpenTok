.class public final synthetic LX/0phn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

.field public final synthetic LLJJIJI:Ljava/nio/ByteBuffer;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:J


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Ljava/nio/ByteBuffer;IIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0phn;->LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iput-object p2, p0, LX/0phn;->LLJJIJI:Ljava/nio/ByteBuffer;

    iput p3, p0, LX/0phn;->LLJJIJIIJIL:I

    iput p4, p0, LX/0phn;->LLJJIJIL:I

    iput p5, p0, LX/0phn;->LLJJJ:I

    iput-wide p6, p0, LX/0phn;->LLJJJIL:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0phn;->LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iget-object v1, p0, LX/0phn;->LLJJIJI:Ljava/nio/ByteBuffer;

    iget v2, p0, LX/0phn;->LLJJIJIIJIL:I

    iget v3, p0, LX/0phn;->LLJJIJIL:I

    iget v4, p0, LX/0phn;->LLJJJ:I

    iget-wide v5, p0, LX/0phn;->LLJJJIL:J

    invoke-static/range {v0 .. v6}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->LLLIL(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Ljava/nio/ByteBuffer;IIIJ)V

    return-void
.end method
