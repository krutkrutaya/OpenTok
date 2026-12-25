.class public final synthetic LX/1HdD;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1HdD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HdD;

    invoke-direct {v0}, LX/1HdD;-><init>()V

    sput-object v0, LX/1HdD;->LL:LX/1HdD;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0ObD;

    const-string v2, "getStatus()Lcom/ss/android/ugc/aweme/port/in/music/StrippingStatus$Status;"

    const/4 v1, 0x0

    const-string v0, "status"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0ObD;

    iget-object v0, p1, LX/0ObD;->LIZ:LX/1HdA;

    return-object v0
.end method
