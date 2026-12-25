.class public final LX/0Zal;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0Zal;->LL:Ljava/lang/String;

    iput-wide p2, p0, LX/0Zal;->LLJJIJI:J

    iput-object p4, p0, LX/0Zal;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/0Zal;->LLJJIJIL:Z

    iput-boolean p6, p0, LX/0Zal;->LLJJJ:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/0NKw;->LIZ:LX/03MC;

    iget-object v3, p0, LX/0Zal;->LL:Ljava/lang/String;

    iget-wide v1, p0, LX/0Zal;->LLJJIJI:J

    iget-object v0, p0, LX/0Zal;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v2, v3, v0}, LX/0NKw;->LIZIZ(JLjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Zal;->LLJJIJIL:Z

    const-string v3, "resource_ready_state"

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    sget-object v1, LX/0Zak;->LIZ:LX/0Zak;

    iget-object v0, p0, LX/0Zal;->LL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0Zak;->LIZ(ILjava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0Zal;->LLJJJ:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0Zak;->LIZ:LX/0Zak;

    iget-object v0, p0, LX/0Zal;->LL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0Zak;->LIZ(ILjava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    sget-object v1, LX/0Zak;->LIZ:LX/0Zak;

    iget-object v0, p0, LX/0Zal;->LL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0Zak;->LIZ(ILjava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    goto :goto_0
.end method
