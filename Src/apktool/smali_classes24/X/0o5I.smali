.class public final LX/0o5I;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.sticker.repository.internals.main.DefaultStickerSource$dealCategoryEffectsOperate$1$1$1$1$3"
    f = "DefaultStickerSource.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lctm/g0;

.field public final synthetic LLJJIJI:LX/0o5J;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;


# direct methods
.method public constructor <init>(LX/0o5J;Lctm/g0;Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/0o5I;->LL:Lctm/g0;

    iput-object p1, p0, LX/0o5I;->LLJJIJI:LX/0o5J;

    iput-object p3, p0, LX/0o5I;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0o5I;

    iget-object v2, p0, LX/0o5I;->LL:Lctm/g0;

    iget-object v1, p0, LX/0o5I;->LLJJIJI:LX/0o5J;

    iget-object v0, p0, LX/0o5I;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    invoke-direct {v3, v1, v2, v0, p2}, LX/0o5I;-><init>(LX/0o5J;Lctm/g0;Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "DefaultStickerSource@cf79.dealCategoryEffectsOperate$1$1$1$1$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0o5I;->LL:Lctm/g0;

    iget-object v0, p0, LX/0o5I;->LLJJIJI:LX/0o5J;

    invoke-interface {v0}, LX/0o5J;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lctm/g0;->LJJIII(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, LX/0o5I;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    invoke-static {v0}, LX/0xEG;->LIZJ(Ljava/lang/Object;)LX/0xEG;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
