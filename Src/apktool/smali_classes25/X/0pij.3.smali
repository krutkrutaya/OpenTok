.class public final synthetic LX/0pij;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

.field public final synthetic LLJJIJI:I


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pij;->LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iput p2, p0, LX/0pij;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0pij;->LL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iget v0, p0, LX/0pij;->LLJJIJI:I

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->LLLLIILLL(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;I)V

    return-void
.end method
