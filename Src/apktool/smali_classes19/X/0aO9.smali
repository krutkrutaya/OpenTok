.class public final synthetic LX/0aO9;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0aO9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aO9;

    invoke-direct {v0}, LX/0aO9;-><init>()V

    sput-object v0, LX/0aO9;->LL:LX/0aO9;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaState;

    const-string v2, "getUpdateSelectedMediaClipRange()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;"

    const/4 v1, 0x0

    const-string v0, "updateSelectedMediaClipRange"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaState;->getUpdateSelectedMediaClipRange()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    move-result-object v0

    return-object v0
.end method
