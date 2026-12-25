.class public final LX/16xI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IVI;


# instance fields
.field public final synthetic LIZ:LX/16xH;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/16xH;IILX/03KJ;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16xH;",
            "II",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/16xI;->LIZ:LX/16xH;

    iput p2, p0, LX/16xI;->LIZIZ:I

    iput p3, p0, LX/16xI;->LIZJ:I

    iput-object p4, p0, LX/16xI;->LIZLLL:LX/03KJ;

    iput-object p5, p0, LX/16xI;->LJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 8

    iget-object v3, p0, LX/16xI;->LIZ:LX/16xH;

    iget-object v0, v3, LX/16xH;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/16xG;

    iget v4, p0, LX/16xI;->LIZIZ:I

    iget v5, p0, LX/16xI;->LIZJ:I

    iget-object v6, p0, LX/16xI;->LIZLLL:LX/03KJ;

    iget-object v7, p0, LX/16xI;->LJ:Ljava/lang/String;

    move v2, p1

    invoke-direct/range {v1 .. v7}, LX/16xG;-><init>(ZLX/16xH;IILX/03KJ;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
