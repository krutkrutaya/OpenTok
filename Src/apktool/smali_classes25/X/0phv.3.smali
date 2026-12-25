.class public final synthetic LX/0phv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$Observer;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;ILjava/lang/String;Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$Observer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0phv;->LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iput p2, p0, LX/0phv;->LLJJIJI:I

    iput-object p3, p0, LX/0phv;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0phv;->LLJJIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$Observer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0phv;->LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iget v2, p0, LX/0phv;->LLJJIJI:I

    iget-object v1, p0, LX/0phv;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0phv;->LLJJIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$Observer;

    invoke-static {v3, v2, v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->LLLIIII(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;ILjava/lang/String;Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$Observer;)V

    return-void
.end method
