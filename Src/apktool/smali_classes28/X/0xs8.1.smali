.class public final LX/0xs8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/03zJ;

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public LJII:Z

.field public final LJIIIIZZ:LX/1KgY;

.field public final LJIIIZ:LX/0xs9;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, LX/0xs8;->LIZ:Landroid/view/ViewGroup;

    move-object/from16 v1, p3

    iput-object v1, v0, LX/0xs8;->LIZIZ:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p4

    iput-object v1, v0, LX/0xs8;->LIZJ:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/03zJ;

    invoke-direct {v1}, LX/03zJ;-><init>()V

    iput-object v1, v0, LX/0xs8;->LIZLLL:LX/03zJ;

    new-instance v4, LX/1KgY;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v4, v3}, LX/1KgY;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, LX/0xs8;->LJIIIIZZ:LX/1KgY;

    const/16 v3, 0x220

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v10

    const/16 v3, 0x221

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v11

    const/16 v3, 0x290

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v12

    const/16 v3, 0x222

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v13

    const/16 v3, 0x291

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v14

    const/16 v3, 0x1c9

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v16

    const/4 v9, 0x0

    move-object v15, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    invoke-static/range {v10 .. v19}, LX/0xHY;->LIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0x7J;

    move-result-object v3

    invoke-virtual {v3}, LX/0x7J;->create()Lcom/ss/android/ugc/tools/infosticker/repository/internal/u;

    move-result-object v7

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    sget-object v3, LX/0xN3;->LIZ:LX/0xN3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0xN3;->LJFF:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0xFk;

    new-instance v4, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerViewModel;

    const/4 v15, 0x0

    const v21, 0x557eeae0

    move-object/from16 v6, p2

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-direct/range {v4 .. v21}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerViewModel;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0xEg;LX/0xFk;Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerListViewModel;Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/InfoStickerRecentListViewModel;Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerRecommendTabViewModel;Lcom/ss/android/ugc/tools/infosticker/repository/internal/stickerset/InfoStickerSetListViewModel;Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderListViewModel;Lcom/ss/android/ugc/tools/infosticker/view/internal/main/InfoStickerListMetaViewModel;ZLkotlin/jvm/internal/AwS547S0100000_26_I1;Lcom/ss/android/ugc/tools/infosticker/repository/internal/collect/InfoStickerCollectListViewModel;Lcom/ss/android/ugc/tools/infosticker/repository/internal/gif/InfoStickerGifListViewModel;Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerListViewModel;Lcom/ss/android/ugc/tools/infosticker/repository/internal/socialavatar/InfoStickerSocialAvatarListViewModel;I)V

    const/16 v3, 0x131

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v10

    new-instance v5, LX/0xs9;

    move-object v6, v6

    move-object v7, v0

    move-object v8, v2

    move-object v9, v4

    invoke-direct/range {v5 .. v10}, LX/0xs9;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/0xs8;Landroid/view/ViewGroup;Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerViewModel;Lkotlin/jvm/internal/AFwS206S0000000_26_I1;)V

    iput-object v5, v0, LX/0xs8;->LJIIIZ:LX/0xs9;

    invoke-virtual {v5}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJI()LX/04pt;

    move-result-object v4

    new-instance v3, LY/AfS135S0100000_26_I1;

    const/16 v2, 0xcf

    invoke-direct {v3, v0, v2}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0YgC;->LL:LX/0YgC;

    invoke-virtual {v4, v3, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJ()LX/04pt;

    move-result-object v4

    new-instance v3, LY/AfS135S0100000_26_I1;

    const/16 v2, 0xd0

    invoke-direct {v3, v0, v2}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0YgD;->LL:LX/0YgD;

    invoke-virtual {v4, v3, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZ()LX/04pt;

    move-result-object v4

    new-instance v3, LY/AfS135S0100000_26_I1;

    const/16 v2, 0xd1

    invoke-direct {v3, v0, v2}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0YgE;->LL:LX/0YgE;

    invoke-virtual {v4, v3, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method
