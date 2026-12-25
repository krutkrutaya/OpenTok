.class public final LX/1H4o;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1H4T;


# direct methods
.method public constructor <init>(LX/1H4T;)V
    .locals 0

    iput-object p1, p0, LX/1H4o;->LLJJIJI:LX/1H4T;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 4

    iget-object v3, p0, LX/1H4o;->LLJJIJI:LX/1H4T;

    iget-object v2, v3, LX/1H4T;->LJ:LX/1Vws;

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, v3, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
