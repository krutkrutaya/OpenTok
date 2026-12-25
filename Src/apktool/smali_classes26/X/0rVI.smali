.class public final LX/0rVI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0rVH;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;)V
    .locals 1

    iput-object p1, p0, LX/0rVI;->LL:Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0rVH;

    iget-object v1, p1, LX/0rVH;->LIZJ:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0rVI;->LL:Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;

    iput-object v1, v0, Lcom/bytedance/android/live/effect/karaoke/KaraokeHoverWidget;->LLLIL:Ljava/util/List;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
