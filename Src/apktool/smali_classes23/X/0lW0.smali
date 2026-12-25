.class public final LX/0lW0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0lW1;

.field public final synthetic LLJJIJI:LX/0lW6;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/0lW1;LX/0lW6;Z)V
    .locals 1

    iput-object p1, p0, LX/0lW0;->LL:LX/0lW1;

    iput-object p2, p0, LX/0lW0;->LLJJIJI:LX/0lW6;

    iput-boolean p3, p0, LX/0lW0;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0lW0;->LL:LX/0lW1;

    iget-object v1, v0, LX/0lW1;->LIZIZ:Ljava/util/LinkedHashSet;

    iget-object v0, p0, LX/0lW0;->LLJJIJI:LX/0lW6;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0lW0;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0lW0;->LL:LX/0lW1;

    iget-object v3, v4, LX/0lW1;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS50S0200000_21_I1;

    iget-object v1, p0, LX/0lW0;->LLJJIJI:LX/0lW6;

    const/16 v0, 0x2e

    invoke-direct {v2, v4, v1, v0}, LY/ARunnableS50S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v2, p0, LX/0lW0;->LL:LX/0lW1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addConsumer size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lW0;->LL:LX/0lW1;

    iget-object v0, v0, LX/0lW1;->LIZIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " consumer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lW0;->LLJJIJI:LX/0lW6;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
