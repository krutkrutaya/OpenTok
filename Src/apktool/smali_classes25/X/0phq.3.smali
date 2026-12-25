.class public final synthetic LX/0phq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

.field public final synthetic LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$AudioEventObserver;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$AudioEventObserver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0phq;->LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iput-object p2, p0, LX/0phq;->LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$AudioEventObserver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0phq;->LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iget-object v0, p0, LX/0phq;->LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$AudioEventObserver;

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->LLLLJI(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$AudioEventObserver;)V

    return-void
.end method
