.class public final LX/0o0y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R9;


# instance fields
.field public final synthetic LL:LX/0344;

.field public final synthetic LLJJIJI:LX/0o0u;


# direct methods
.method public constructor <init>(LX/0o0u;LX/0344;)V
    .locals 0

    iput-object p2, p0, LX/0o0y;->LL:LX/0344;

    iput-object p1, p0, LX/0o0y;->LLJJIJI:LX/0o0u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Qx;)V
    .locals 3

    iget-object v2, p0, LX/0o0y;->LL:LX/0344;

    iget-object v1, p0, LX/0o0y;->LLJJIJI:LX/0o0u;

    new-instance v0, LX/0o0x;

    invoke-direct {v0, v1, v2}, LX/0o0x;-><init>(LX/0o0u;LX/0344;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
