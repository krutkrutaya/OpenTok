.class public final Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthClientInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final clientIcon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "client_icon"
    .end annotation
.end field

.field public final clientKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "client_key"
    .end annotation
.end field

.field public final clientName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "client_name"
    .end annotation
.end field

.field public final isLite:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_lite"
    .end annotation
.end field

.field public final tuxIcon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "client_icon_tux"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthClientInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthClientInfo;->clientKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthClientInfo;->clientName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthClientInfo;->clientIcon:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthClientInfo;->isLite:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthClientInfo;->tuxIcon:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isLite()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthClientInfo;->isLite:Ljava/lang/Boolean;

    return-object v0
.end method
