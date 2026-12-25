.class public final synthetic LX/11Vg;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/11Vg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11Vg;

    invoke-direct {v0}, LX/11Vg;-><init>()V

    sput-object v0, LX/11Vg;->LL:LX/11Vg;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/11VH;

    const-string v2, "getNewDataState()Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitDataState;"

    const/4 v1, 0x0

    const-string v0, "newDataState"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/11VH;

    iget-object v0, p1, LX/11VH;->LLJJIJI:LX/11Xb;

    return-object v0
.end method
