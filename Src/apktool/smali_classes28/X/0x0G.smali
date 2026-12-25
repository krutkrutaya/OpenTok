.class public final LX/0x0G;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/services/editeffect/EditEffectAnchorManager;

.field public final synthetic LLJJJ:LX/1SgD;

.field public final synthetic LLJJJIL:Ljava/lang/Boolean;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/1SgD;Lcom/ss/android/ugc/aweme/dependence/beauty/data/ComposerBeautyBuriedInfo;Lcom/ss/android/ugc/aweme/dependence/beauty/data/MBeautyStateInfo;Lcom/ss/android/ugc/aweme/services/editeffect/EditEffectAnchorManager;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p6, p0, LX/0x0G;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p10, p0, LX/0x0G;->LLJJIJI:Ljava/lang/String;

    iput-object p7, p0, LX/0x0G;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    iput-object p5, p0, LX/0x0G;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/editeffect/EditEffectAnchorManager;

    iput-object p2, p0, LX/0x0G;->LLJJJ:LX/1SgD;

    iput-object p9, p0, LX/0x0G;->LLJJJIL:Ljava/lang/Boolean;

    iput-object p8, p0, LX/0x0G;->LLJJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p11, p0, LX/0x0G;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0x0G;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/editeffect/EditEffectAnchorManager;

    iget-object v0, v1, LX/0x0G;->LLJJJ:LX/1SgD;

    iget-object v5, v1, LX/0x0G;->LLJJJIL:Ljava/lang/Boolean;

    iget-object v4, v1, LX/0x0G;->LLJJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, v1, LX/0x0G;->LLJJJJJIL:Ljava/lang/String;

    iget-object v9, v1, LX/0x0G;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v13, v1, LX/0x0G;->LLJJIJI:Ljava/lang/String;

    iget-object v6, v1, LX/0x0G;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    new-instance v8, LX/0x0H;

    invoke-direct {v8}, LX/0x0H;-><init>()V

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v1, "enter_from"

    invoke-virtual {v8, v1, v3}, LX/0x0H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    iget-object v1, v8, LX/0x0H;->LIZ:Ljava/util/Map;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v16, "upload_click"

    const-string v17, "shoot_page"

    const-string v18, "0"

    const-wide/16 v14, 0x0

    move-object/from16 v19, v3

    invoke-static/range {v14 .. v19}, LX/047M;->LJIIJJI(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    new-instance v4, LX/0AG4;

    invoke-direct {v4}, LX/0AG4;-><init>()V

    const-string v2, "content_type"

    const-string v1, "video/photo"

    invoke-virtual {v4, v2, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v1, "click_upload_entrance"

    invoke-static {v1, v2}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    const-class v1, LX/0xXp;

    invoke-virtual {v0, v1, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xOl;

    invoke-interface {v1}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v8

    const-class v1, LX/0x8a;

    invoke-virtual {v0, v3, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0x8a;

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    iget-boolean v1, v1, LX/0x8a;->LIZ:Z

    if-ne v1, v4, :cond_6

    const/4 v7, 0x1

    move-object v1, v3

    :goto_1
    const-string v2, "Required value was null."

    if-eqz v7, :cond_5

    const-class v5, LX/0xOf;

    invoke-virtual {v0, v5, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0xOf;

    invoke-interface {v5}, LX/0xOf;->P7()J

    move-result-wide v18

    :goto_2
    if-eqz v7, :cond_4

    const-class v5, LX/0xOf;

    invoke-virtual {v0, v5, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0xOf;

    invoke-interface {v5}, LX/0xOf;->Bh()J

    move-result-wide v20

    :goto_3
    invoke-interface {v8}, LX/1VcV;->getMediaController()LX/0xaa;

    move-result-object v10

    invoke-interface {v8}, LX/1VcV;->getEffectController()LX/1VpO;

    move-result-object v11

    const-class v5, Lcvp/b0;

    invoke-virtual {v0, v3, v5}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0wsx;

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/0wsx;->rw()Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;

    move-result-object v12

    :goto_4
    invoke-static {v6}, LX/0LFs;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-class v5, LX/0xXp;

    invoke-virtual {v0, v5, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xOl;

    invoke-interface {v3}, LX/0xOl;->LLIIIL()I

    move-result v15

    const-string v16, "click_upload"

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->getMusicId(Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_1

    :cond_0
    const-string v17, ""

    :cond_1
    invoke-static {v6}, LX/0tir;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;)Ljava/lang/String;

    move-result-object v23

    const/16 v3, 0x15

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS247S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS247S0000000_18_I1;

    move-result-object v24

    const/4 v3, 0x0

    move-object/from16 v22, v3

    invoke-static/range {v9 .. v24}, LX/0xDl;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0xaa;LX/1VpO;Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;JJLcom/ss/android/vesdk/VESize;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, LX/0wsM;->LIZ:LX/0wsM;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9, v4}, LX/0wsM;->LIZ(LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;I)V

    if-eqz v7, :cond_2

    const-class v1, LX/0xOf;

    invoke-virtual {v0, v1, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    invoke-interface {v0}, LX/0xOf;->qb()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0whx;->qb()V

    goto :goto_5

    :cond_3
    move-object v12, v3

    goto :goto_4

    :cond_4
    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0whx;->Bh()J

    move-result-wide v20

    goto :goto_3

    :cond_5
    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0whx;->P7()J

    move-result-wide v18

    goto/16 :goto_2

    :cond_6
    const/4 v7, 0x0

    const-class v1, LX/0whx;

    invoke-virtual {v0, v1, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0whx;

    goto/16 :goto_1

    :cond_7
    const-class v1, LX/01yJ;

    invoke-virtual {v0, v1, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01yJ;

    const-class v1, LX/1SH6;

    invoke-interface {v8, v1}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    const-string v16, "video_shoot_page"

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    invoke-static/range {v14 .. v19}, LX/0u6A;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/services/editeffect/EditEffectAnchorManager;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
