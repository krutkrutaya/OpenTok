.class public final synthetic LX/1LfG;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1LfG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LfG;

    invoke-direct {v0}, LX/1LfG;-><init>()V

    sput-object v0, LX/1LfG;->LL:LX/1LfG;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1Lhx;

    const-string v2, "getLoadingStatus()Lcom/ss/android/ugc/aweme/music/artist/viewmodel/LoadingStatus;"

    const/4 v1, 0x0

    const-string v0, "loadingStatus"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1Lhx;

    iget-object v0, p1, LX/1Lhx;->LL:LX/1Ek1;

    return-object v0
.end method
