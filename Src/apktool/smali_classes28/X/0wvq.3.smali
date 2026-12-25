.class public final LX/0wvq;
.super Lssm/f2;
.source "SourceFile"


# instance fields
.field public final LJIIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;


# direct methods
.method public constructor <init>(LX/02nn;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0ww3;LX/0wxh;LX/0JeS;Ljava/util/List;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lssm/f2;-><init>(LX/02nn;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0ww3;LX/0wxh;LX/0JeS;Ljava/util/List;)V

    iput-object p3, p0, LX/0wvq;->LJIIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0ww3;LX/0JeS;LX/0wxh;Ljava/util/List;Z)LX/0wvt;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ww3;",
            "LX/0JeS;",
            "LX/0wxh;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;Z)",
            "LX/0wvt;"
        }
    .end annotation

    const/4 p5, 0x0

    invoke-super/range {p0 .. p5}, Lssm/f2;->LIZIZ(LX/0ww3;LX/0JeS;LX/0wxh;Ljava/util/List;Z)LX/0wvt;

    move-result-object v2

    check-cast v2, LX/0ww1;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x154

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0wvq;I)V

    iput-object v1, v2, LX/0ww1;->LJI:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0wvs;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v2, Lssm/g2;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Lssm/g2;

    if-eqz v0, :cond_0

    iput-boolean p5, v0, Lssm/g2;->LJIIIZ:Z

    :cond_0
    return-object v2
.end method
