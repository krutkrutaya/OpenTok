.class public final synthetic LX/0l8u;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0l8u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0l8u;

    invoke-direct {v0}, LX/0l8u;-><init>()V

    sput-object v0, LX/0l8u;->LL:LX/0l8u;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0l8B;

    const-string v2, "getCollectionDetail()Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;"

    const/4 v1, 0x0

    const-string v0, "collectionDetail"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0l8B;

    iget-object v0, p1, LX/0l8B;->LLJJJ:Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    return-object v0
.end method
