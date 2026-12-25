.class public final LX/1B9j;
.super LX/00I5;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1B9i;


# direct methods
.method public constructor <init>(LX/1B9i;)V
    .locals 0

    iput-object p1, p0, LX/1B9j;->LL:LX/1B9i;

    invoke-direct {p0}, LX/00I5;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(II)V
    .locals 4

    iget-object v3, p0, LX/1B9j;->LL:LX/1B9i;

    new-instance v2, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x16

    invoke-direct {v2, v3, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method
