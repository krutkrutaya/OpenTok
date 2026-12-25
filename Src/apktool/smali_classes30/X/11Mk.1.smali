.class public final synthetic LX/11Mk;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/11Mk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11Mk;

    invoke-direct {v0}, LX/11Mk;-><init>()V

    sput-object v0, LX/11Mk;->LL:LX/11Mk;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/11Mj;

    const-string v2, "getReviewStatus()Lcom/ss/android/ugc/aweme/poi/uiwidget/PoiReviewStatus;"

    const/4 v1, 0x0

    const-string v0, "reviewStatus"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/11Mj;

    iget-object v0, p1, LX/11Mj;->LL:LX/11Mv;

    return-object v0
.end method
