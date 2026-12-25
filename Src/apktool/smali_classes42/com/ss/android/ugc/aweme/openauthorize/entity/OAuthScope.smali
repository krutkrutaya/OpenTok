.class public final Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final appIcon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_icon"
    .end annotation
.end field

.field public final appName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_name"
    .end annotation
.end field

.field public final hasScopeLearnMoreText:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "has_scope_learn_more_text"
    .end annotation
.end field

.field public final scopeContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scope_content"
    .end annotation
.end field

.field public final scopeDetail:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scope_detail"
    .end annotation
.end field

.field public final scopeLearnMoreContents:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "scope_learn_more_contents"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final scopeLearnMoreStarlingKey:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "scope_learn_more_starling_key"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final scopeName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scope_name"
    .end annotation
.end field

.field public final scopeRequired:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_scope_required"
    .end annotation
.end field

.field public final scopeTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scope_title"
    .end annotation
.end field

.field public final scopeToggleOff:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_scope_toggle_off"
    .end annotation
.end field

.field public final scopeToggleUnmutable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_scope_toggle_unmutable"
    .end annotation
.end field

.field public final unselectedAccessPrompt:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScopeUnselectedAccessPrompt;
    .annotation runtime LX/03EW;
        value = "unselected_access_prompt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScopeUnselectedAccessPrompt;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScopeUnselectedAccessPrompt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScopeUnselectedAccessPrompt;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;->appName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;->appIcon:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;->scopeRequired:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;->scopeName:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;->scopeContent:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;->scopeDetail:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;->scopeTitle:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;->scopeToggleOff:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;->scopeToggleUnmutable:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;->hasScopeLearnMoreText:Ljava/lang/Boolean;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;->scopeLearnMoreContents:Ljava/util/List;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;->scopeLearnMoreStarlingKey:Ljava/util/List;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScope;->unselectedAccessPrompt:Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthScopeUnselectedAccessPrompt;

    return-void
.end method
