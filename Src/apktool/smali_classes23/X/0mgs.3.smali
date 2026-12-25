.class public final LX/0mgs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/EnigmaService;

.field public final synthetic LLJJIJI:LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D3<",
            "Ltikcast/api/privilege/enigma/EnigmaToggleWearResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/enigma/EnigmaService;LX/03D3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/impl/revenue/enigma/EnigmaService;",
            "LX/03D3<",
            "Ltikcast/api/privilege/enigma/EnigmaToggleWearResponse;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mgs;->LL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/EnigmaService;

    iput-object p2, p0, LX/0mgs;->LLJJIJI:LX/03D3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/0hmS;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0mgs;->LL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/EnigmaService;

    iget-object v2, p0, LX/0mgs;->LLJJIJI:LX/03D3;

    new-instance v1, LX/0mgt;

    iget-object v0, p0, LX/0mgs;->LL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/EnigmaService;

    invoke-direct {v1, v0}, LX/0mgt;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/enigma/EnigmaService;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/EnigmaService;->LIZIZ(LX/03D3;Lkotlin/jvm/functions/Function1;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AkS466S0100000_21_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LY/AkS466S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJLIIIJJIZ(LX/03CB;)LX/0Fus;

    move-result-object v4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaToggleTimeoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaToggleTimeoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaToggleTimeoutSetting;->getValue()I

    move-result v0

    int-to-long v2, v0

    const/4 v0, 0x3

    int-to-long v0, v0

    div-long/2addr v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v2, v3, v0}, LX/03D3;->LJLJLJ(JLjava/util/concurrent/TimeUnit;)LX/0FX6;

    move-result-object v2

    new-instance v1, LY/AkS466S0100000_21_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, LY/AkS466S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJLIIIJJIZ(LX/03CB;)LX/0Fus;

    move-result-object v2

    new-instance v1, LY/AkS466S0100000_21_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v0}, LY/AkS466S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/03D3;->LJJJ(Ljava/lang/Throwable;)LX/1SNH;

    move-result-object v0

    return-object v0
.end method
