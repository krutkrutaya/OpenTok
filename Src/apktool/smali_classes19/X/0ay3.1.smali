.class public final synthetic LX/0ay3;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0ay3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ay3;

    invoke-direct {v0}, LX/0ay3;-><init>()V

    sput-object v0, LX/0ay3;->LL:LX/0ay3;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaState;

    const-string v2, "getHideShowChooseMediaPageState()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/HideShowChooseMediaPageState;"

    const/4 v1, 0x0

    const-string v0, "hideShowChooseMediaPageState"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaState;->getHideShowChooseMediaPageState()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/HideShowChooseMediaPageState;

    move-result-object v0

    return-object v0
.end method
