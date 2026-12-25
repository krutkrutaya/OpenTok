.class public final LX/1Ivs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ivy;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;

.field public final synthetic LJFF:LX/0VMl;

.field public final synthetic LJI:Z

.field public final synthetic LJII:LX/1IvL;

.field public final synthetic LJIIIIZZ:LX/1Iud;

.field public final synthetic LJIIIZ:Lcom/ss/android/ugc/aweme/profile/model/User;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;LX/0VMl;ZLX/1IvL;LX/1Iud;Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 0

    iput-object p1, p0, LX/1Ivs;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1Ivs;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Ivs;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1Ivs;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1Ivs;->LJ:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;

    iput-object p6, p0, LX/1Ivs;->LJFF:LX/0VMl;

    iput-boolean p7, p0, LX/1Ivs;->LJI:Z

    iput-object p8, p0, LX/1Ivs;->LJII:LX/1IvL;

    iput-object p9, p0, LX/1Ivs;->LJIIIIZZ:LX/1Iud;

    iput-object p10, p0, LX/1Ivs;->LJIIIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1IvO;)Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IvO;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v4, p0, LX/1Ivs;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, p0, LX/1Ivs;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, p0, LX/1Ivs;->LJI:Z

    iget-object v1, p0, LX/1Ivs;->LJII:LX/1IvL;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LIZJ:Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LIZ(LX/1IvL;LX/1IvO;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v7, p0, LX/1Ivs;->LIZJ:Ljava/lang/String;

    iget-object v8, p0, LX/1Ivs;->LIZLLL:Ljava/lang/String;

    iget-object v9, p0, LX/1Ivs;->LJ:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;

    iget-object v10, p0, LX/1Ivs;->LJFF:LX/0VMl;

    iget-object v2, p0, LX/1Ivs;->LJIIIIZZ:LX/1Iud;

    iget-object v1, p0, LX/1Ivs;->LJIIIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, p0, LX/1Ivs;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2, v1, v0, p1}, Lcom/ss/android/ugc/aweme/im/service/impl/IMChatService;->LJFF(LX/1Iud;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1IvO;)Ljava/util/Map;

    move-result-object v11

    invoke-virtual/range {v3 .. v11}, LX/0KYN;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;LX/0VMl;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v6, "quick_reply_pannel"

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
