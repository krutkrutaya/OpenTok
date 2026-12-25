.class public final synthetic LX/0r3E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03u3;

.field public final synthetic LLJJIJI:I


# direct methods
.method public synthetic constructor <init>(LX/03u3;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0r3E;->LL:LX/03u3;

    iput p2, p0, LX/0r3E;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0r3E;->LL:LX/03u3;

    iget v6, p0, LX/0r3E;->LLJJIJI:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "TTVideoEngineImplV2@94da._renderStart$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v7, LX/03tu;->LJIIIIZZ:LX/04qo;

    if-eqz v1, :cond_1

    check-cast v1, LX/04qq;

    const/16 v0, 0x3f

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v0, v3, v4}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v0

    cmp-long v2, v0, v3

    iget v1, v7, LX/03u3;->LJLJJL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_1

    if-gez v2, :cond_1

    :cond_0
    if-lez v6, :cond_1

    iget-object v3, v7, LX/03u3;->LJLJJLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v7, LX/03u3;->LJLJL:LX/0r3E;

    int-to-long v0, v6

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
