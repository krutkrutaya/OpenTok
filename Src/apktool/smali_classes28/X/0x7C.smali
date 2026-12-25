.class public final LX/0x7C;
.super LX/0x7B;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AFwS156S0000000_26_I1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0JeS;",
            ">;",
            "Lkotlin/jvm/internal/AFwS156S0000000_26_I1;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, LX/0x7B;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZLLL(Ljava/lang/Object;LX/0xEn;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0, p1, p2}, LX/0xEr;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0xEn;)V

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0xEn;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "LX/0xEn<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "LX/0wyN;",
            ">;)V"
        }
    .end annotation

    move-object v1, p1

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getFileUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0wyN;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0}, LX/0wyN;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    move-object v0, p2

    move-object v2, v1

    invoke-interface/range {v0 .. v5}, LX/0xEn;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)V

    :cond_0
    return-void
.end method
