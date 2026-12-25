.class public final LX/1MuL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/share/improve/pkg/PoiSharePackage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;LX/1MuP;LX/1ARm;)Lcom/ss/android/ugc/aweme/share/improve/pkg/PoiSharePackage;
    .locals 31

    new-instance v5, LX/0Qru;

    invoke-direct {v5}, LX/0Qru;-><init>()V

    const-string v0, "point_of_interest"

    iput-object v0, v5, LX/0Qrt;->LIZ:Ljava/lang/String;

    move-object/from16 v0, p1

    iget-object v1, v0, LX/1MuP;->LIZJ:Ljava/lang/String;

    iput-object v1, v5, LX/0Qrt;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1MuP;->LIZLLL:Ljava/lang/String;

    iput-object v1, v5, LX/0Qrt;->LIZLLL:Ljava/lang/String;

    iget-object v1, v0, LX/1MuP;->LJJI:Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/share/ShareInfo;->getShareUrl()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/0KZR;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0KZR;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v15, ""

    if-nez v1, :cond_0

    move-object v1, v15

    :cond_0
    iput-object v1, v5, LX/0Qrt;->LJFF:Ljava/lang/String;

    iget-object v13, v0, LX/1MuP;->LIZJ:Ljava/lang/String;

    iget-object v6, v0, LX/1MuP;->LIZLLL:Ljava/lang/String;

    iget-wide v2, v0, LX/1MuP;->LJ:J

    iget-object v1, v0, LX/1MuP;->LIZ:Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v4, v0, LX/1MuP;->LJIJ:Ljava/lang/String;

    iget-object v7, v0, LX/1MuP;->LJJIIJ:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v7, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/11jp;

    new-instance v17, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object v7, v8, LX/11jp;->LIZ:Ljava/util/List;

    iget-object v1, v8, LX/11jp;->LIZIZ:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v26, 0x3c

    move-object/from16 v20, v17

    move-object/from16 v22, v1

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v21, v7

    invoke-direct/range {v20 .. v26}, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;I)V

    iget-object v7, v8, LX/11jp;->LIZJ:Ljava/lang/String;

    if-eqz v7, :cond_1

    sget-object v20, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;->VIDEO:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;

    new-instance v1, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;

    const/16 v24, 0xf4

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v18, v7

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v24}, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;Ljava/util/List;I)V

    :goto_2
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;

    const/16 v24, 0xfe

    move-object/from16 v16, v1

    move-object/from16 v17, v17

    move-object/from16 v18, v19

    move-object/from16 v19, v19

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    invoke-direct/range {v16 .. v24}, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverType;Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;Ljava/util/List;I)V

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v1, "aweme://poi/detail?poi_id="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&enter_method=internal_share&enter_from=chat&poi_client_info="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const-class v16, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    const/16 v17, 0x0

    const/16 v20, 0xe

    const/16 v21, 0x0

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    const/4 v4, 0x1

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LLILLL()Z

    move-result v1

    if-ne v1, v4, :cond_d

    const/16 v22, 0x1

    :goto_3
    const-class v16, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    const/4 v4, 0x0

    const/16 v20, 0xe

    const/4 v1, 0x0

    move/from16 v17, v17

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    if-eqz v7, :cond_4

    invoke-interface {v7, v2, v3}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJIJIIJI(J)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_5

    :cond_4
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    :cond_5
    new-instance v17, LX/1Mu2;

    const/4 v8, 0x1

    move-wide/from16 v18, v2

    move-object/from16 v21, v6

    invoke-direct/range {v17 .. v22}, LX/1Mu2;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    invoke-static/range {v17 .. v17}, LX/1Mu5;->LIZ(Lkotlin/jvm/functions/Function1;)LX/1Mu4;

    move-result-object v16

    if-eqz v22, :cond_c

    const-wide/32 v9, 0x7fffffff

    cmp-long v7, v2, v9

    if-lez v7, :cond_6

    const-wide/32 v2, 0x7fffffff

    :cond_6
    long-to-int v7, v2

    new-array v3, v8, [Ljava/lang/Object;

    aput-object v20, v3, v4

    const v2, 0x7f1002e6

    invoke-static {v2, v7, v3}, LX/07So;->LIZLLL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_4
    new-instance v25, Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;

    new-instance v9, Lcom/ss/android/ugc/aweme/im/message/template/card/imagecard/ImageCardTitleBar;

    new-instance v3, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    sget-object v18, LX/03FD;->INSTANCE:LX/03FD;

    const/16 v23, 0x3e

    move-object/from16 v17, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move/from16 v23, v23

    invoke-direct/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/ResolutionComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;I)V

    new-instance v10, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    invoke-direct {v10, v6, v1, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    invoke-direct {v2, v7, v1, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x8

    invoke-direct {v9, v3, v10, v2, v7}, Lcom/ss/android/ugc/aweme/im/message/template/card/imagecard/ImageCardTitleBar;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;I)V

    new-instance v10, Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkType;->DEEP_LINK:Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkType;

    invoke-direct {v10, v3, v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkType;)V

    new-instance v20, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    new-instance v11, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    new-array v3, v8, [Ljava/lang/Object;

    aput-object v6, v3, v4

    const v2, 0x7f116b6a

    invoke-virtual {v7, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v11, v2, v1, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v6, v8, v4

    const v2, 0x7f116b69

    invoke-virtual {v3, v2, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v2, v1, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v6, v3, v4

    const v4, 0x7f116b68

    invoke-virtual {v12, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v8, v3, v1, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x38

    move-object/from16 v27, v11

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v1

    move-object/from16 v26, v20

    invoke-direct/range {v26 .. v31}, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;I)V

    new-instance v6, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    new-instance v4, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    invoke-virtual/range {v16 .. v16}, LX/1Mu4;->LIZLLL()Ljava/util/Map;

    move-result-object v3

    invoke-direct {v4, v13, v3}, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v6, v4}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;)V

    const/16 v22, 0x1d0

    move-object/from16 v16, v25

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v14

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/im/message/template/card/ImageCardTemplate;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/card/imagecard/ImageCardTitleBar;Lcom/ss/android/ugc/aweme/im/message/template/component/ActionLinkComponent;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;I)V

    const-class v6, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    move-object v11, v1

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-object/from16 v3, p2

    if-eqz v4, :cond_b

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LLI()Z

    move-result v4

    if-ne v4, v2, :cond_b

    sget-object v4, LX/1ARm;->NORMAL_SHARE:LX/1ARm;

    if-ne v3, v4, :cond_b

    const/16 v28, 0x1

    :goto_5
    new-instance v4, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    const-string v24, "point_of_interest"

    new-instance v16, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v17, p1

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v23}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v30, 0x28

    move-object/from16 v23, v4

    move-object/from16 v26, v16

    move-object/from16 v27, v1

    move-object/from16 v29, v1

    invoke-direct/range {v23 .. v30}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;Ljava/util/List;Z[BI)V

    iput-object v4, v5, LX/0Qru;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    const-class v6, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    move-object v11, v1

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LLI()Z

    move-result v1

    if-ne v1, v2, :cond_9

    :goto_6
    iget-object v4, v5, LX/0Qrt;->LJII:Landroid/os/Bundle;

    const-string v6, "enter_from"

    iget-object v1, v0, LX/1MuP;->LIZ:Ljava/lang/String;

    invoke-static {v6, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v6, "enter_method"

    iget-object v1, v0, LX/1MuP;->LIZIZ:Ljava/lang/String;

    invoke-static {v6, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v6, "panel_source"

    const-string v1, "share_panel"

    invoke-static {v6, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v6, "poi_id"

    iget-object v1, v0, LX/1MuP;->LIZJ:Ljava/lang/String;

    invoke-static {v6, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v6, "poi_city"

    iget-object v1, v0, LX/1MuP;->LJFF:Ljava/lang/String;

    invoke-static {v6, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v6, "poi_region_code"

    iget-object v1, v0, LX/1MuP;->LJI:Ljava/lang/String;

    invoke-static {v6, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v6, "poi_info_source"

    iget-object v1, v0, LX/1MuP;->LJII:Ljava/lang/String;

    invoke-static {v6, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget v1, v0, LX/1MuP;->LJIIIIZZ:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v1, "enable_location"

    invoke-static {v1, v6, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v6, "previous_page"

    iget-object v1, v0, LX/1MuP;->LJIIIZ:Ljava/lang/String;

    invoke-static {v6, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v6, "poi_extras"

    iget-object v1, v0, LX/1MuP;->LJIJI:Landroid/os/Bundle;

    invoke-static {v4, v6, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    iget-object v8, v0, LX/1MuP;->LIZLLL:Ljava/lang/String;

    const-string v7, " "

    const-string v6, "-"

    const/4 v1, 0x0

    invoke-static {v8, v7, v6, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    const-string v1, "poisharing"

    invoke-static {v1, v6, v9}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "short_link_params"

    invoke-static {v4, v9, v1}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v6, "collect_info"

    iget-object v1, v0, LX/1MuP;->LJJIFFI:Ljava/lang/String;

    invoke-static {v6, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v6, "poi_detail_enter_from"

    iget-object v1, v0, LX/1MuP;->LJIIJJI:Ljava/lang/String;

    invoke-static {v6, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v6, "poi_detail_enter_method"

    iget-object v1, v0, LX/1MuP;->LJIIL:Ljava/lang/String;

    invoke-static {v6, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v6, "initial_poi_enter_from"

    iget-object v1, v0, LX/1MuP;->LJIILIIL:Ljava/lang/String;

    invoke-static {v6, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v6, "initial_poi_enter_method"

    iget-object v1, v0, LX/1MuP;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v6, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v6, "initial_poi_from_group_id"

    iget-object v1, v0, LX/1MuP;->LJIILL:Ljava/lang/String;

    invoke-static {v6, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v6, "btm_pag_id"

    iget-object v1, v0, LX/1MuP;->LJIILLIIL:Ljava/lang/String;

    invoke-static {v6, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v6, LX/1ARn;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v3, v6, v1

    if-eq v3, v2, :cond_8

    const/4 v1, 0x2

    if-ne v3, v1, :cond_10

    const-string v2, "poi_screenshot"

    :goto_7
    const-string v1, "ttls_panel_source"

    invoke-static {v1, v2, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v0, LX/1MuP;->LJIIZILJ:Ljava/util/Map;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_8

    :cond_8
    const-string v2, "poi_share_btn"

    goto :goto_7

    :cond_9
    iget-object v1, v0, LX/1MuP;->LJJI:Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/share/ShareInfo;->getShareDesc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    move-object v15, v1

    :cond_a
    iput-object v15, v5, LX/0Qrt;->LJ:Ljava/lang/String;

    goto/16 :goto_6

    :cond_b
    const/16 v28, 0x0

    goto/16 :goto_5

    :cond_c
    const v2, 0x7f116af1

    invoke-static {v2}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v7

    const-string v3, "%d"

    const-string v2, "%s"

    invoke-static {v7, v3, v2, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    new-array v2, v8, [Ljava/lang/Object;

    aput-object v20, v2, v4

    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_4

    :cond_d
    const/16 v22, 0x0

    goto/16 :goto_3

    :cond_e
    const-string v0, "poi_common_params"

    invoke-static {v4, v6, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_f
    new-instance v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/PoiSharePackage;

    invoke-direct {v0, v5}, Lcom/ss/android/ugc/aweme/share/improve/pkg/PoiSharePackage;-><init>(LX/0Qru;)V

    return-object v0

    :cond_10
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
