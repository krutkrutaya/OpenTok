.class public final LX/1Dpt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03pv;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Dpt;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Dpt;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Dpt;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Dpt;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Dpt;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/1Dpu;

    iget-object v3, p0, LX/1Dpt;->LL:Ljava/lang/String;

    iget-object v4, p0, LX/1Dpt;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/1Dpt;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1Dpt;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/1Dpt;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v2 .. v7}, LX/1Dpu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 0

    return-void
.end method
