.class public LX/0wvo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wT9;


# instance fields
.field public final LIZ:LX/02nn;

.field public final LIZIZ:LX/0ww3;

.field public final LIZJ:LX/0wxh;

.field public final LIZLLL:LX/0JeS;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0wjd;

.field public final LJI:Landroidx/lifecycle/LifecycleOwner;

.field public LJII:LX/0wxw;

.field public LJIIIIZZ:LX/0wwM;

.field public final LJIIIZ:LX/0wvm;


# direct methods
.method public constructor <init>(LX/02nn;LX/0ww3;LX/0wxh;LX/0JeS;Ljava/util/List;Landroidx/lifecycle/LifecycleOwner;I)V
    .locals 1

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0wiY;->LIZ(Landroid/content/Context;)Ljava/util/List;

    move-result-object p5

    :cond_0
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_1

    move-object p6, p1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wvo;->LIZ:LX/02nn;

    iput-object p2, p0, LX/0wvo;->LIZIZ:LX/0ww3;

    iput-object p3, p0, LX/0wvo;->LIZJ:LX/0wxh;

    iput-object p4, p0, LX/0wvo;->LIZLLL:LX/0JeS;

    iput-object p5, p0, LX/0wvo;->LJ:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0wvo;->LJFF:LX/0wjd;

    iput-object p6, p0, LX/0wvo;->LJI:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/0wvm;

    invoke-direct {v0}, LX/0wvm;-><init>()V

    iput-object v0, p0, LX/0wvo;->LJIIIZ:LX/0wvm;

    return-void
.end method


# virtual methods
.method public LIZ(LX/02nn;LX/0ww3;LX/0wvt;LX/0wvm;LX/0wwM;LX/0wjd;Landroidx/lifecycle/LifecycleOwner;)LX/0wiH;
    .locals 10

    new-instance v0, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;

    const/4 v8, 0x0

    const/16 v9, 0x80

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/sticker/presenter/DefaultStickerDataManager;-><init>(LX/02nn;LX/0ww3;LX/0wvt;LX/0wvm;LX/0wwM;LX/0wjd;Landroidx/lifecycle/LifecycleOwner;II)V

    return-object v0
.end method

.method public LIZIZ(LX/0ww3;LX/0JeS;LX/0wxh;Ljava/util/List;Z)LX/0wvt;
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

    new-instance v1, LX/0ww1;

    move v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0ww1;-><init>(LX/0ww3;LX/0JeS;LX/0wxh;Ljava/util/List;Z)V

    iget-object v0, p0, LX/0wvo;->LJII:LX/0wxw;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0ww1;->LJFF:LX/0wxw;

    :cond_0
    return-object v1
.end method

.method public final create()LX/0wiH;
    .locals 8

    move-object v0, p0

    iget-object v1, v0, LX/0wvo;->LIZIZ:LX/0ww3;

    iget-object v2, v0, LX/0wvo;->LIZLLL:LX/0JeS;

    iget-object v3, v0, LX/0wvo;->LIZJ:LX/0wxh;

    iget-object v4, v0, LX/0wvo;->LJ:Ljava/util/List;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0wvo;->LIZIZ(LX/0ww3;LX/0JeS;LX/0wxh;Ljava/util/List;Z)LX/0wvt;

    move-result-object v3

    iget-object v1, v0, LX/0wvo;->LIZ:LX/02nn;

    iget-object v2, v0, LX/0wvo;->LIZIZ:LX/0ww3;

    iget-object v5, v0, LX/0wvo;->LJIIIIZZ:LX/0wwM;

    iget-object v4, v0, LX/0wvo;->LJIIIZ:LX/0wvm;

    iget-object v6, v0, LX/0wvo;->LJFF:LX/0wjd;

    iget-object v7, v0, LX/0wvo;->LJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual/range {v0 .. v7}, LX/0wvo;->LIZ(LX/02nn;LX/0ww3;LX/0wvt;LX/0wvm;LX/0wwM;LX/0wjd;Landroidx/lifecycle/LifecycleOwner;)LX/0wiH;

    move-result-object v0

    return-object v0
.end method
