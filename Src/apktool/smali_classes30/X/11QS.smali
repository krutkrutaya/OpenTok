.class public final synthetic LX/11QS;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/11QS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11QS;

    invoke-direct {v0}, LX/11QS;-><init>()V

    sput-object v0, LX/11QS;->LL:LX/11QS;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/11QI;

    const-string v2, "getCenterPoiData()Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/vm/PoiDetailNearbyV2OriginPoiData;"

    const/4 v1, 0x0

    const-string v0, "centerPoiData"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/11QI;

    iget-object v0, p1, LX/11QI;->LLJJIJIIJIL:LX/11QG;

    return-object v0
.end method
