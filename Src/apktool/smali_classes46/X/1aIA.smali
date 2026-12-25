.class public final LX/1aIA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Landroid/os/Handler;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LIZLLL:LY/ARunnableS3S0110100_44_I1;


# direct methods
.method public constructor <init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lkotlin/jvm/internal/AwS565S0100000_44_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aIA;->LIZ:Landroid/os/Handler;

    iput-object p2, p0, LX/1aIA;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LY/ARunnableS3S0110100_44_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/ARunnableS3S0110100_44_I1;-><init>(LX/1aIA;I)V

    iput-object v1, p0, LX/1aIA;->LIZLLL:LY/ARunnableS3S0110100_44_I1;

    return-void
.end method
