.class public final LX/170o;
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
.field public final synthetic LL:LX/170l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/170l<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Lcom/bytedance/android/live/base/model/emoji/EmoteModel;",
            "+",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0Srw;

.field public final synthetic LLJJIJIIJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/live/base/model/emoji/EmoteModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/170l;LX/0Srw;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/170l<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Lcom/bytedance/android/live/base/model/emoji/EmoteModel;",
            "+",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lkotlin/Unit;",
            ">;>;",
            "LX/0Srw;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/live/base/model/emoji/EmoteModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/170o;->LL:LX/170l;

    iput-object p2, p0, LX/170o;->LLJJIJI:LX/0Srw;

    iput-object p3, p0, LX/170o;->LLJJIJIIJIL:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/170o;->LL:LX/170l;

    iget-object v0, v0, LX/170n;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/170o;->LLJJIJI:LX/0Srw;

    iget-object v0, p0, LX/170o;->LL:LX/170l;

    iget-object v6, p0, LX/170o;->LLJJIJIIJIL:Ljava/util/HashMap;

    iget-object v2, v0, LX/170n;->LIZJ:Ljava/util/List;

    iget-object v3, v0, LX/170n;->LIZIZ:LX/0Srt;

    iget-object v5, v0, LX/170n;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual/range {v1 .. v6}, LX/0Srw;->LIZ(Ljava/util/List;LX/0Srt;Lkotlin/jvm/functions/Function1;Landroidx/lifecycle/LifecycleOwner;Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
