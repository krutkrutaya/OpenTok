.class public final LX/1StC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/avatar/card/AvatarCardStickerModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    new-instance v1, Lcom/ss/android/ugc/aweme/avatar/card/AvatarCardStickerModel;

    const/4 v13, 0x0

    const/4 v5, 0x4

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;

    new-instance v6, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;

    const-string v7, "cyan_blue"

    const-string v4, "4867934432"

    const-string v3, "4867932664"

    const-string v2, "4867936144"

    filled-new-array {v2, v4, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/high16 v9, 0x43480000    # 200.0f

    const/high16 v10, 0x43960000    # 300.0f

    const/4 v11, 0x0

    const/16 v12, 0x10

    invoke-direct/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;-><init>(Ljava/lang/String;Ljava/util/List;FFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v6, v0, v11

    new-instance v14, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;

    const-string v15, "pink_purple"

    const-string v4, "4867942409"

    const-string v3, "4867941329"

    const-string v2, "4867943780"

    filled-new-array {v2, v4, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/high16 v18, 0x42340000    # 45.0f

    const/16 v24, 0x0

    const/16 v25, 0x10

    move/from16 v17, v10

    move/from16 v19, v11

    move/from16 v20, v12

    move-object/from16 v21, v13

    invoke-direct/range {v14 .. v21}, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;-><init>(Ljava/lang/String;Ljava/util/List;FFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x1

    aput-object v14, v0, v2

    new-instance v19, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;

    const-string v20, "green"

    const-string v4, "4867947662"

    const-string v3, "4867945075"

    const-string v2, "4867950304"

    filled-new-array {v2, v4, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/high16 v22, 0x42e60000    # 115.0f

    const/high16 v23, 0x43480000    # 200.0f

    move-object/from16 v26, v13

    invoke-direct/range {v19 .. v26}, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;-><init>(Ljava/lang/String;Ljava/util/List;FFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x2

    aput-object v19, v0, v2

    new-instance v6, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;

    const-string v7, "yellow_orange"

    const-string v3, "4869920657"

    const-string v2, "4869917795"

    const-string v4, "4869918787"

    filled-new-array {v3, v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/high16 v10, 0x42e60000    # 115.0f

    move/from16 v9, v18

    move/from16 v11, v24

    move/from16 v12, v25

    move-object v13, v13

    invoke-direct/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;-><init>(Ljava/lang/String;Ljava/util/List;FFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x3

    aput-object v6, v0, v2

    new-instance v6, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;

    const-string v7, "neutral"

    const-string v3, "4869923122"

    const-string v2, "4869922119"

    filled-new-array {v3, v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/16 v12, 0xc

    move v10, v9

    invoke-direct/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/avatar/card/ColorFamilyModel;-><init>(Ljava/lang/String;Ljava/util/List;FFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v6, v0, v5

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const v0, 0x3c23d70a    # 0.01f

    const-wide/16 v2, 0xbb8

    invoke-direct {v1, v4, v0, v2, v3}, Lcom/ss/android/ugc/aweme/avatar/card/AvatarCardStickerModel;-><init>(Ljava/util/List;FJ)V

    sput-object v1, LX/1StC;->LIZ:Lcom/ss/android/ugc/aweme/avatar/card/AvatarCardStickerModel;

    return-void
.end method
