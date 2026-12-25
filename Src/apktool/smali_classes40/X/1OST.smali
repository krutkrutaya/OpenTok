.class public final LX/1OST;
.super LX/1Lh2;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/1OTI;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1OTI;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1OST;->LLJJIJIL:LX/1OTI;

    iput-object p2, p0, LX/1OST;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, LX/1Lh2;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1OST;->LLJJIJIL:LX/1OTI;

    iget-object v1, v0, LX/1OSt;->LJIILIIL:LX/0PvT;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1OST;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0PvT;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/1OST;->LLJJIJIL:LX/1OTI;

    iget-object v0, v3, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09jo;->LJI:LX/09jl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/09jl;->LIZ()Ljava/lang/String;

    :cond_1
    invoke-virtual {v3}, LX/1OSt;->LJIILL()V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS67S0200000_38_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, v3, p1, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_2
    return-void
.end method
