.class public final synthetic LX/1Sdu;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1Sdu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Sdu;

    invoke-direct {v0}, LX/1Sdu;-><init>()V

    sput-object v0, LX/1Sdu;->LL:LX/1Sdu;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/i;

    const-string v2, "getCmPreviewInfo()Lcom/ss/android/ugc/aweme/creative/model/CMPreviewInfo;"

    const/4 v1, 0x0

    const-string v0, "cmPreviewInfo"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/i;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/i;->LJI:Lcom/ss/android/ugc/aweme/creative/model/CMPreviewInfo;

    return-object v0
.end method
