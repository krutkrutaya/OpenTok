.class public final LX/16we;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IVI;


# instance fields
.field public final synthetic LIZ:LX/16wc;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:I


# direct methods
.method public constructor <init>(LX/16wc;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/16we;->LIZ:LX/16wc;

    iput p2, p0, LX/16we;->LIZIZ:I

    iput-object p3, p0, LX/16we;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/16we;->LIZLLL:Ljava/lang/String;

    iput p5, p0, LX/16we;->LJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 8

    iget-object v3, p0, LX/16we;->LIZ:LX/16wc;

    iget-object v0, v3, LX/16wc;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/16wf;

    iget v4, p0, LX/16we;->LIZIZ:I

    iget-object v5, p0, LX/16we;->LIZJ:Ljava/lang/String;

    iget-object v6, p0, LX/16we;->LIZLLL:Ljava/lang/String;

    iget v7, p0, LX/16we;->LJ:I

    move v2, p1

    invoke-direct/range {v1 .. v7}, LX/16wf;-><init>(ZLX/16wc;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
