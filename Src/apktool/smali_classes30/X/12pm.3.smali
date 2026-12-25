.class public final LX/12pm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JKO;


# static fields
.field public static final synthetic LIZJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final synthetic LIZ:LX/12pn;

.field public volatile LIZIZ:LX/0Jbk;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/12pm;

    const-string v2, "stickerRepository"

    const-string v0, "getStickerRepository()Lcom/ss/android/ugc/aweme/im/sticker/api/repo/IMStickerRepository;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/12pm;->LIZJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/12pn;->LIZ:LX/12pn;

    iput-object v0, p0, LX/12pm;->LIZ:LX/12pn;

    return-void
.end method


# virtual methods
.method public final LIZ(IJLX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/12pm;->LIZ:LX/12pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)V
    .locals 1

    invoke-virtual {p0}, LX/12pm;->LJJJJ()LX/0Jbk;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Jbk;->addFavouriteSticker(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)V

    return-void
.end method

.method public final LIZJ(IJILcom/ss/android/ugc/aweme/im/common/model/StickerImage;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .param p4    # I
        .annotation runtime Lcom/ss/android/ugc/aweme/im/common/model/StickerVariant;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJI",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/12pm;->LIZ:LX/12pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/12pm;->LIZ:LX/12pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJ(Landroidx/fragment/app/Fragment;JLcom/ss/android/ugc/aweme/im/common/model/StickerItem;LX/12oZ;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, LX/12pm;->LIZ:LX/12pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJFF(Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 1

    iget-object v0, p0, LX/12pm;->LIZ:LX/12pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJI(Z)Z
    .locals 1

    iget-object v0, p0, LX/12pm;->LIZ:LX/12pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final LJII()V
    .locals 1

    iget-object v0, p0, LX/12pm;->LIZ:LX/12pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ZILjava/lang/Integer;Ljava/lang/String;LX/0vnG;ZZLX/12oZ;LX/03z4;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "J",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;ZI",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "LX/0vnG;",
            "ZZ",
            "LX/12oZ;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/util/IStickerStoreHelper;->LIZ:LX/12nO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/12nO;->LIZ()Lcom/ss/android/ugc/aweme/util/IStickerStoreHelper;

    move-result-object v1

    new-instance v11, LX/12po;

    move-object/from16 v0, p10

    invoke-direct {v11, v0}, LX/12po;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v12, 0x0

    invoke-static/range {p12 .. p12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v24, 0x1

    move-object/from16 v26, p19

    move-object/from16 v23, p18

    move/from16 v22, p17

    move/from16 v21, p16

    move-object/from16 v18, p15

    move-object/from16 v17, p14

    move/from16 v13, p11

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move/from16 v8, p7

    move-wide/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v15, p13

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move-object/from16 v2, p1

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v25, v12

    invoke-interface/range {v1 .. v26}, Lcom/ss/android/ugc/aweme/util/IStickerStoreHelper;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;LX/12nD;Lkotlin/jvm/functions/Function0;ZLjava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;LX/0vnG;Ljava/lang/Integer;Ljava/lang/String;ZZLX/12oZ;ZLjava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-object v0, p0, LX/12pm;->LIZ:LX/12pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(LX/02LM;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/12pm;->LIZ:LX/12pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJIIJJI()V
    .locals 1

    iget-object v0, p0, LX/12pm;->LIZ:LX/12pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/12pm;->LIZ:LX/12pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL(Z)V
    .locals 1

    iget-object v0, p0, LX/12pm;->LIZ:LX/12pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/Integer;)LX/05nK;
    .locals 1

    iget-object v0, p0, LX/12pm;->LIZ:LX/12pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0MzH;->LIZ(Ljava/lang/Integer;)LX/05nK;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL()LX/0Lo9;
    .locals 1

    iget-object v0, p0, LX/12pm;->LIZ:LX/12pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/12pp;

    invoke-direct {v0}, LX/12pp;-><init>()V

    return-object v0
.end method

.method public final LJIILLIIL(ILjava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/12pm;->LIZ:LX/12pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/12pm;->LIZ:LX/12pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJ(ILjava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/12pm;->LIZ:LX/12pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJI()I
    .locals 1

    iget-object v0, p0, LX/12pm;->LIZ:LX/12pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    return v0
.end method

.method public final LJIJJ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 1

    iget-object v0, p0, LX/12pm;->LIZ:LX/12pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJIJJLI(Lcom/ss/android/ugc/aweme/im/sticker/api/model/GetStickerRequest;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/sticker/api/model/GetStickerRequest;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/12pm;->LIZ:LX/12pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJIL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/12pm;->LIZ:LX/12pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJJ(Ljava/lang/String;ZZ)V
    .locals 1

    invoke-virtual {p0}, LX/12pm;->LJJJJ()LX/0Jbk;

    move-result-object v0

    invoke-interface {v0, p2, p3, p1}, LX/0Jbk;->refreshFavouriteStickers(ZZLjava/lang/String;)V

    return-void
.end method

.method public final LJJI(Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/12pm;->LIZ:LX/12pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIFFI(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;LX/12oZ;Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, LX/12pm;->LIZ:LX/12pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJJII(JLX/02LM;Ljava/lang/String;LX/1NCI;)V
    .locals 6

    iget-object v0, p0, LX/12pm;->LIZ:LX/12pn;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, LX/12pn;->LJJII(JLX/02LM;Ljava/lang/String;LX/1NCI;)V

    return-void
.end method

.method public final LJJIII(Ljava/lang/String;)LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03gM<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/12pm;->LIZ:LX/12pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIJ(ILjava/lang/Long;ZLX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Long;",
            "Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/12pm;->LIZ:LX/12pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJJIIJZLJL(Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0}, LX/12pm;->LJJJJ()LX/0Jbk;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p2, v0, p1}, LX/0Jbk;->refreshAddedStickerSets(ZZLjava/lang/String;)V

    return-void
.end method

.method public final LJJIIZ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/12pm;->LIZ:LX/12pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJJIIZI(ILandroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/12pm;->LIZ:LX/12pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJJIJ(ILjava/util/List;LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/12pm;->LIZ:LX/12pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJIIJI(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/IMPersonalizedRecommendationParams;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, LX/12pm;->LIZ:LX/12pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJJIJIIJIL(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/12pm;->LIZ:LX/12pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIL(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/12pm;->LIZ:LX/12pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJJIJL(J)Z
    .locals 3

    invoke-virtual {p0}, LX/12pm;->LJJJJ()LX/0Jbk;

    move-result-object v0

    invoke-interface {v0}, LX/0Jbk;->getAddedStickerSetsFlow()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JeO;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0JeO;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;->setId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJLIJ(Landroid/view/ViewGroup;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS531S0100000_41_I1;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/12pm;->LIZ:LX/12pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIL(Lcom/ss/android/ugc/aweme/profile/ui/ProfileListFragment;Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/12pm;->LIZ:LX/12pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJJIZ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/12pm;->LIZ:LX/12pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJ(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/12pm;->LIZ:LX/12pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LJJJI(LX/02LM;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/12pm;->LIZ:LX/12pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJJJIL(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;LX/12oZ;)V
    .locals 1

    iget-object v0, p0, LX/12pm;->LIZ:LX/12pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJJJJ()LX/0Jbk;
    .locals 1

    iget-object v0, p0, LX/12pm;->LIZIZ:LX/0Jbk;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/12pm;->LIZIZ:LX/0Jbk;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LLLLLZIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jbk;

    iput-object v0, p0, LX/12pm;->LIZIZ:LX/0Jbk;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method
