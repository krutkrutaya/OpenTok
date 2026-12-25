.class public final synthetic LX/0phr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioSink;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;ILcom/ss/lyrax/live_core/core/engine/AudioSink;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0phr;->LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iput p2, p0, LX/0phr;->LLJJIJI:I

    iput-object p3, p0, LX/0phr;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioSink;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0phr;->LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iget v1, p0, LX/0phr;->LLJJIJI:I

    iget-object v0, p0, LX/0phr;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioSink;

    invoke-static {v2, v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->LLLJIL(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;ILcom/ss/lyrax/live_core/core/engine/AudioSink;)V

    return-void
.end method
