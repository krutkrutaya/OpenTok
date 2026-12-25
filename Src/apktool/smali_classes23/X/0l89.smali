.class public final LX/0l89;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomRegisterButtonAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomRegisterButtonAssem;)V
    .locals 2

    iput-object p1, p0, LX/0l89;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomRegisterButtonAssem;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 16

    if-eqz p1, :cond_0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0l89;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomRegisterButtonAssem;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomRegisterButtonAssem;->LLJJJJJIL:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->Us()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    if-eqz v6, :cond_0

    const-class v7, Lcom/ss/android/ugc/aweme/service/IPaidContentFeedSeries;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/IPaidContentFeedSeries;

    if-eqz v1, :cond_0

    invoke-interface {v1, v6}, Lcom/ss/android/ugc/aweme/service/IPaidContentFeedSeries;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v4, 0x1

    xor-int/lit8 v9, v1, 0x1

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomRegisterButtonAssem;->LLJJJIL:J

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    if-eqz v9, :cond_1

    const-string v2, "unregister_to_register"

    :goto_0
    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v1, "click_method"

    invoke-virtual {v5, v1, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->getAid()Ljava/lang/String;

    move-result-object v2

    const-string v1, "group_id"

    invoke-virtual {v5, v1, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomRegisterButtonAssem;->LLJJJIL:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "collection_id"

    invoke-virtual {v5, v1, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "series_video_type"

    const-string v1, "9"

    invoke-virtual {v5, v2, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v1, "series_intro_page_register_highlight_register_icon_click"

    invoke-static {v1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomRegisterButtonAssem;->LLJJJJJIL:Z

    iput-boolean v9, v0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomRegisterButtonAssem;->LLJJJJ:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomRegisterButtonAssem;->ft()V

    const-class v10, Lcom/ss/android/ugc/aweme/service/IPaidContentFeedSeries;

    const/4 v11, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/service/IPaidContentFeedSeries;

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    iget-wide v7, v0, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomRegisterButtonAssem;->LLJJJIL:J

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/AbstractBottomPriorityComponent;->getEventType()Ljava/lang/String;

    move-result-object v10

    new-instance v11, LX/0l8A;

    invoke-direct {v11, v0}, LX/0l8A;-><init>(Lcom/ss/android/ugc/aweme/comment/detailpage/bottombarv2/assem/BottomRegisterButtonAssem;)V

    invoke-interface/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/service/IPaidContentFeedSeries;->LJJIIZI(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;JZLjava/lang/String;LX/0l8A;)V

    :cond_0
    return-void

    :cond_1
    const-string v2, "register_to_unregister"

    goto :goto_0
.end method
