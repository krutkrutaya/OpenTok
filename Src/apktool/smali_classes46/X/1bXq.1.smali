.class public final LX/1bXq;
.super LX/0BIe;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/0HIX;

.field public final synthetic LLJJJJ:LX/0BIT;


# direct methods
.method public constructor <init>(LX/0BIT;Ljava/lang/String;LX/0HIX;)V
    .locals 1

    iput-object p2, p0, LX/1bXq;->LLJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/1bXq;->LLJJJIL:LX/0HIX;

    iput-object p1, p0, LX/1bXq;->LLJJJJ:LX/0BIT;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0BIe;-><init>(LX/0BIT;Z)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1bXq;->LLJJJJ:LX/0BIT;

    iget-object v2, v0, LX/0BIT;->LJI:LX/0HF4;

    invoke-static {v2}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1bXq;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1bXq;->LLJJJIL:LX/0HIX;

    invoke-interface {v2, v1, v0}, LX/0HF4;->getMaxUserProperties(Ljava/lang/String;LX/0HIS;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1bXq;->LLJJJIL:LX/0HIX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HIX;->LJIILLIIL(Landroid/os/Bundle;)V

    return-void
.end method
