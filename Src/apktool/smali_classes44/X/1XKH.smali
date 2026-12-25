.class public LX/1XKH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ArU;


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ArU;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1ArU;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XKH;->LL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final El(Landroid/view/View;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x98

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Landroid/view/View;I)V

    invoke-virtual {p0, v1}, LX/1XKH;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1ArU;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1XKH;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJLI(Landroid/view/View;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x99

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Landroid/view/View;I)V

    invoke-virtual {p0, v1}, LX/1XKH;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Sc(Lorg/json/JSONObject;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x97

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Lorg/json/JSONObject;I)V

    invoke-virtual {p0, v1}, LX/1XKH;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final mn(Landroid/view/View;Ljava/util/Map;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS224S0300000_42_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p1, p2, p3, v0}, Lkotlin/jvm/internal/AwS224S0300000_42_I1;-><init>(Landroid/view/View;Ljava/util/Map;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/1XKH;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    new-instance v0, LX/1XKI;

    invoke-direct {v0, p3, p2, p1}, LX/1XKI;-><init>(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, LX/1XKH;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
