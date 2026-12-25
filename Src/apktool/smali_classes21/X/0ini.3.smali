.class public final LX/0ini;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationDefinitionDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationDefinitionDialog;)V
    .locals 1

    iput-object p1, p0, LX/0ini;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationDefinitionDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/0ini;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationDefinitionDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationDefinitionDialog;->EZ()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0ini;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationDefinitionDialog;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationDefinitionDialog;->LLLLIIL:LX/0inm;

    if-eqz v2, :cond_0

    iput-object v1, v2, LX/0inm;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v2}, LX/0inm;->LLJLIL()V

    iget-object v0, v2, LX/0inm;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/00I3;->notifyItemRangeChanged(II)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
