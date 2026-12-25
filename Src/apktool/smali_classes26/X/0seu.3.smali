.class public final LX/0seu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/android/livesdk/model/SharedEffect;",
        "Lcom/bytedance/android/livesdk/model/SharedEffect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;

.field public final synthetic LLJJIJI:LX/0sdN;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1KyU;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/05Kr;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;LX/0sdN;Lkotlin/jvm/functions/Function0;LX/05Kr;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;",
            "LX/0sdN;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/1KyU;",
            ">;",
            "LX/05Kr;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0seu;->LL:Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;

    iput-object p2, p0, LX/0seu;->LLJJIJI:LX/0sdN;

    iput-object p3, p0, LX/0seu;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0seu;->LLJJIJIL:LX/05Kr;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0seu;->LL:Lcom/bytedance/android/live/effect/playentity/StickerEffectEntity;

    iget-object v2, p0, LX/0seu;->LLJJIJI:LX/0sdN;

    iget-object v0, p0, LX/0seu;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1KyU;

    iget-object v0, p0, LX/0seu;->LLJJIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-static {v3, p2, v2, v1, v0}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LIZJ(LX/0Pr9;Ljava/lang/Object;LX/0sdN;LX/1KyU;Z)V

    iget-object v1, p0, LX/0seu;->LLJJIJIL:LX/05Kr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
