.class public final LX/0wvr;
.super Lssm/f2;
.source "SourceFile"


# instance fields
.field public final LJIIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;


# direct methods
.method public constructor <init>(LX/02nn;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0ww3;LX/0wxh;LX/0JeS;Ljava/util/List;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lssm/f2;-><init>(LX/02nn;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0ww3;LX/0wxh;LX/0JeS;Ljava/util/List;)V

    iput-object p3, p0, LX/0wvr;->LJIIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0ww3;LX/0JeS;LX/0wxh;Ljava/util/List;Z)LX/0wvt;
    .locals 7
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

    new-instance v1, Lssm/g2;

    iget-object v6, p0, LX/0wvr;->LJIIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lssm/g2;-><init>(LX/0ww3;LX/0JeS;LX/0wxh;Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    iget-object v0, p0, LX/0wvo;->LJII:LX/0wxw;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0ww1;->LJFF:LX/0wxw;

    :cond_0
    const/16 v0, 0x10f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    iput-object v0, v1, LX/0ww1;->LJI:Lkotlin/jvm/functions/Function0;

    return-object v1
.end method
