.class public final LX/171B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;

.field public final synthetic LLJJIJI:LX/0kvu;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;LX/0kvu;)V
    .locals 0

    iput-object p1, p0, LX/171B;->LL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;

    iput-object p2, p0, LX/171B;->LLJJIJI:LX/0kvu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "LX/0l0a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/171B;->LL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LIZJ()Lcom/bytedance/android/live/iap/service/IapService;

    move-result-object v2

    iget-object v1, p0, LX/171B;->LLJJIJI:LX/0kvu;

    new-instance v0, LX/171A;

    check-cast p1, LX/0IOM;

    invoke-direct {v0, p1}, LX/171A;-><init>(LX/0IOM;)V

    invoke-interface {v2, v1, v0}, LX/0SLT;->LIZIZ(LX/0kvu;LX/140i;)V

    return-void
.end method
