.class public Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Landroid/view/Surface;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$6;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$6;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->createVideoInputSurface()V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$6;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mInputSurface:Landroid/view/Surface;

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 2

    const-string v1, "AuxStream@f070.getInputSurface$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$6;->call()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
