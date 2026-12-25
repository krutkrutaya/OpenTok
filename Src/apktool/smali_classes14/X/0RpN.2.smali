.class public final LX/0RpN;
.super LX/01bB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0P9X;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/0P9X;


# direct methods
.method public constructor <init>(LX/0P9X;)V
    .locals 0

    iput-object p1, p0, LX/0RpN;->LL:LX/0P9X;

    invoke-direct {p0}, LX/01bB;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 3

    iget-object v2, p0, LX/0RpN;->LL:LX/0P9X;

    iget-object v1, v2, LX/0P9X;->LJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1L3s;

    invoke-direct {v0, v2}, LX/1L3s;-><init>(LX/0P9X;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
