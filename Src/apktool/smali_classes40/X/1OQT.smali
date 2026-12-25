.class public final synthetic LX/1OQT;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1OQT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1OQT;

    invoke-direct {v0}, LX/1OQT;-><init>()V

    sput-object v0, LX/1OQT;->LL:LX/1OQT;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1OQV;

    const-string v2, "getConfigState()Lcom/ss/android/ugc/aweme/sidebar/components/ConfigState;"

    const/4 v1, 0x0

    const-string v0, "configState"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1OQV;

    iget-object v0, p1, LX/1OQV;->LL:LX/1OQX;

    return-object v0
.end method
