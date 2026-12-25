.class public final LX/1IGc;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1IGS;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1IGS;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1IGc;->LL:LX/1IGS;

    iput-object p2, p0, LX/1IGc;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/1IGc;->LL:LX/1IGS;

    iget-object v3, v4, LX/1IGS;->LJIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS20S1200000_35_I1;

    iget-object v1, p0, LX/1IGc;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v2, v4, v1, p1, v0}, LY/ARunnableS20S1200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
