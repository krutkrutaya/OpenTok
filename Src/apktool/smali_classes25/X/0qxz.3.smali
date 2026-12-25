.class public final LX/0qxz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Throwable;

.field public final synthetic LLJJIJI:Lcom/bytedance/helios/network/ttnet/impl/TTNetServiceImpl;

.field public final synthetic LLJJIJIIJIL:LX/092V;

.field public final synthetic LLJJIJIL:LX/06GO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06GO<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Lcom/bytedance/helios/network/ttnet/impl/TTNetServiceImpl;LX/092V;LX/06GO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Lcom/bytedance/helios/network/ttnet/impl/TTNetServiceImpl;",
            "LX/092V;",
            "LX/06GO<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qxz;->LL:Ljava/lang/Throwable;

    iput-object p2, p0, LX/0qxz;->LLJJIJI:Lcom/bytedance/helios/network/ttnet/impl/TTNetServiceImpl;

    iput-object p3, p0, LX/0qxz;->LLJJIJIIJIL:LX/092V;

    iput-object p4, p0, LX/0qxz;->LLJJIJIL:LX/06GO;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "get response error:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0qxz;->LL:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0qxz;->LLJJIJI:Lcom/bytedance/helios/network/ttnet/impl/TTNetServiceImpl;

    iget-object v0, p0, LX/0qxz;->LLJJIJIIJIL:LX/092V;

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/network/ttnet/impl/TTNetServiceImpl;->getUrl(LX/092V;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", body:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0qxz;->LLJJIJIL:LX/06GO;

    iget-object v0, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
