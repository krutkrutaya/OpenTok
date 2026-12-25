.class public final LX/0rFs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z

.field public static final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LIZJ:LY/ARunnableS75S0000000_23_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0rFs;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS75S0000000_23_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v0}, LY/ARunnableS75S0000000_23_I1;-><init>(I)V

    sput-object v1, LX/0rFs;->LIZJ:LY/ARunnableS75S0000000_23_I1;

    return-void
.end method
