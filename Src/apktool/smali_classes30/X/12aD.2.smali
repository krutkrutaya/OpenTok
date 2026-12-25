.class public final synthetic LX/12aD;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/12aD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12aD;

    invoke-direct {v0}, LX/12aD;-><init>()V

    sput-object v0, LX/12aD;->LL:LX/12aD;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/12a7;

    const-string v2, "getItemData()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoItem;"

    const/4 v1, 0x0

    const-string v0, "itemData"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/12a7;

    iget-object v0, p1, LX/12a7;->LL:LX/0Gda;

    return-object v0
.end method
