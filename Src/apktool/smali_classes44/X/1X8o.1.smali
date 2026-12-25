.class public final LX/1X8o;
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
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/1X9K;

.field public final synthetic LLJJIJIL:LX/1X8l;

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;


# direct methods
.method public constructor <init>(ZZLX/1X9K;LX/1X8l;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V
    .locals 1

    iput-boolean p1, p0, LX/1X8o;->LL:Z

    iput-boolean p2, p0, LX/1X8o;->LLJJIJI:Z

    iput-object p3, p0, LX/1X8o;->LLJJIJIIJIL:LX/1X9K;

    iput-object p4, p0, LX/1X8o;->LLJJIJIL:LX/1X8l;

    iput-object p5, p0, LX/1X8o;->LLJJJ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, LX/1X8o;->LL:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1X8o;->LLJJIJI:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1X8o;->LLJJIJIIJIL:LX/1X9K;

    invoke-virtual {v0}, LX/1X9K;->LIZJ()LX/1X8p;

    move-result-object v2

    iget-boolean v1, p0, LX/1X8o;->LLJJIJI:Z

    iget-boolean v0, p0, LX/1X8o;->LL:Z

    invoke-interface {v2, v3, v1, v0}, LX/1X8p;->LJIILLIIL(ZZZ)V

    :cond_1
    iget-object v1, p0, LX/1X8o;->LLJJIJIL:LX/1X8l;

    iget-object v6, p0, LX/1X8o;->LLJJIJIIJIL:LX/1X9K;

    iget-object v3, p0, LX/1X8o;->LLJJJ:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, LX/1X9K;->LJJII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$StickerSDKExtra;->lynxGuide:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$LynxGuide;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect$LynxGuide;->getSchema()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/1KcR;->LIZ(LX/1X9K;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v7, Lkotlin/jvm/internal/AwS279S0300000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v7, v1, v6, v3, v0}, Lkotlin/jvm/internal/AwS279S0300000_42_I1;-><init>(LX/1X8l;LX/1X9K;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;I)V

    const/4 v4, 0x0

    move-object v5, v4

    invoke-static/range {v2 .. v7}, LX/1V1t;->LIZIZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1XBI;Lcom/bytedance/android/livesdk/model/message/GiftMessage;LX/1X9P;Lkotlin/jvm/functions/Function2;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v1, v6, v3}, LX/1X8l;->LJIIJJI(LX/1X9K;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V

    goto :goto_0
.end method
