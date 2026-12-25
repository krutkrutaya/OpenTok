.class public Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pUF;


# instance fields
.field public final synthetic this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$7;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTextureFrameAvailable(I[FJ)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$7;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->pushVideoOesFrame(I[FJ)V

    return-void
.end method
