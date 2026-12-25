.class public final synthetic LX/1Syc;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1Syc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Syc;

    invoke-direct {v0}, LX/1Syc;-><init>()V

    sput-object v0, LX/1Syc;->LL:LX/1Syc;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1Syd;

    const-string v2, "getStatus()Lcom/ss/android/ugc/aweme/tools/sticker/core/service/TextTemplatePanelStatus;"

    const/4 v1, 0x0

    const-string v0, "status"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1Syd;

    iget-object v0, p1, LX/1Syd;->LIZ:LX/0pBi;

    return-object v0
.end method
