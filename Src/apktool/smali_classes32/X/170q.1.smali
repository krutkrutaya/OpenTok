.class public final LX/170q;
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


# direct methods
.method public constructor <init>(LX/170l;)V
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
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/170q;->LL:LX/170l;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/0Srr;->LJIIJJI:Ljava/util/ArrayList;

    iget-object v0, p0, LX/170q;->LL:LX/170l;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
