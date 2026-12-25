.class public final LX/0iR4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/hybrid/spark/SparkContext;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0iR3;


# direct methods
.method public constructor <init>(LX/0iR3;)V
    .locals 1

    iput-object p1, p0, LX/0iR4;->LL:LX/0iR3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/hybrid/spark/SparkContext;

    :try_start_0
    const-string v3, "client_guess_pin_card"

    new-instance v1, LX/0iR5;

    iget-object v0, p0, LX/0iR4;->LL:LX/0iR3;

    invoke-direct {v1, v0}, LX/0iR5;-><init>(LX/0iR3;)V

    invoke-virtual {p1, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    const-string v2, "pin_card_view"

    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    iget-object v0, p0, LX/0iR4;->LL:LX/0iR3;

    iget-object v0, v0, LX/0iR3;->LLJJIJI:Lcom/bytedance/android/livesdk/game/model/PinCardView;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_entrance"

    invoke-virtual {p1, v0, v3}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "open_page_time"

    iget-object v0, p0, LX/0iR4;->LL:LX/0iR3;

    iget-object v0, v0, LX/0iR3;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0iR4;->LL:LX/0iR3;

    invoke-virtual {p1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJZ(LX/05lY;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "GuessPinCardView"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
