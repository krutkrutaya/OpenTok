.class public final synthetic LX/11Y2;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/11Y2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11Y2;

    invoke-direct {v0}, LX/11Y2;-><init>()V

    sput-object v0, LX/11Y2;->LL:LX/11Y2;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/11Xy;

    const-string v2, "getHighLightPoiData()Lcom/ss/android/ugc/aweme/poi/revisit/vm/HighLightPoiData;"

    const/4 v1, 0x0

    const-string v0, "highLightPoiData"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/11Xy;

    iget-object v0, p1, LX/11Xy;->LL:LX/11W2;

    return-object v0
.end method
