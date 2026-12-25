.class public final LX/1Sad;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/search/api/service/IIMSearchRouterUtils;


# static fields
.field public static final LIZJ:LX/1Sad;


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/im/utils/IMSearchRouterUtilsIpml;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Sad;

    invoke-direct {v0}, LX/1Sad;-><init>()V

    sput-object v0, LX/1Sad;->LIZJ:LX/1Sad;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/im/utils/IMSearchRouterUtilsIpml;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/utils/IMSearchRouterUtilsIpml;-><init>()V

    iput-object v0, p0, LX/1Sad;->LIZIZ:Lcom/ss/android/ugc/aweme/im/utils/IMSearchRouterUtilsIpml;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/1EnV;LX/1Sav;Z)V
    .locals 9

    iget-object v0, p0, LX/1Sad;->LIZIZ:Lcom/ss/android/ugc/aweme/im/utils/IMSearchRouterUtilsIpml;

    move/from16 v8, p8

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/im/utils/IMSearchRouterUtilsIpml;->LIZ(Landroid/view/View;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/1EnV;LX/1Sav;Z)V

    return-void
.end method

.method public final LIZIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/1EnV;LX/1Sav;Z)V
    .locals 10

    iget-object v0, p0, LX/1Sad;->LIZIZ:Lcom/ss/android/ugc/aweme/im/utils/IMSearchRouterUtilsIpml;

    move/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/im/utils/IMSearchRouterUtilsIpml;->LIZIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/1EnV;LX/1Sav;Z)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/1EnV;LX/1Sav;)V
    .locals 11

    iget-object v0, p0, LX/1Sad;->LIZIZ:Lcom/ss/android/ugc/aweme/im/utils/IMSearchRouterUtilsIpml;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ()LX/0HVo;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/0HVo;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v1, "dm_search_page"

    const-string v0, "click_dm_search_cell"

    invoke-static {v2, v1, v0}, LX/1IUo;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/1Sae;->LIZIZ:LX/1Sae;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v3

    :goto_2
    sget-object v0, LX/1SYy;->RESULT:LX/1SYy;

    invoke-virtual {v0}, LX/1SYy;->getValue()Ljava/lang/String;

    move-result-object v4

    if-eqz p2, :cond_3

    invoke-virtual {p2}, LX/1EnV;->getValue()Ljava/lang/String;

    move-result-object v5

    :goto_3
    if-eqz p3, :cond_1

    invoke-virtual {p3}, LX/1Sav;->getValue()Ljava/lang/String;

    move-result-object v6

    :cond_1
    sget-object v1, LX/06k9;->LIZ:LX/06k9;

    invoke-virtual {v1}, LX/06k9;->isConnected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v1}, LX/06k9;->LIZ()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    const-string v8, ""

    :cond_2
    const/4 v9, -0x1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v10

    invoke-virtual/range {v2 .. v10}, LX/1Sae;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILX/09tD;)V

    return-void

    :cond_3
    move-object v5, v6

    goto :goto_3

    :cond_4
    move-object v3, v6

    goto :goto_2

    :cond_5
    move-object v2, v6

    goto :goto_1

    :cond_6
    move-object v0, v6

    goto :goto_0
.end method
