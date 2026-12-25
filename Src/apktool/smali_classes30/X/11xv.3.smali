.class public final synthetic LX/11xv;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/11xv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11xv;

    invoke-direct {v0}, LX/11xv;-><init>()V

    sput-object v0, LX/11xv;->LL:LX/11xv;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/11xw;

    const-string v2, "getResponse()Lcom/ss/android/ugc/aweme/poi/content/poicampaign/Async;"

    const/4 v1, 0x0

    const-string v0, "response"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/11xw;

    iget-object v0, p1, LX/11xw;->LL:LX/11xy;

    return-object v0
.end method
