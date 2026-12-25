.class public final LX/0z7F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sIF;


# static fields
.field public static final LIZ:LX/0z7F;

.field public static LIZIZ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

.field public static LIZJ:LX/03LW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0z7F;

    invoke-direct {v0}, LX/0z7F;-><init>()V

    sput-object v0, LX/0z7F;->LIZ:LX/0z7F;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Z)V
    .locals 4

    if-eqz p3, :cond_1

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    sget-object v0, LX/0z7F;->LIZIZ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0z7E;

    invoke-direct {v1, p1, v3}, LX/0z7E;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v3

    :cond_0
    sput-object v3, LX/0z7F;->LIZJ:LX/03LW;

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0isB;->LJJLI(LX/0sIF;)V

    sget-object v0, LX/0z7F;->LIZJ:LX/03LW;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0z7F;->LIZJ:LX/03LW;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sput-object v1, LX/0z7F;->LIZIZ:Lcom/bytedance/android/live/effect/sticker/data/StickerEffectViewModel;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
