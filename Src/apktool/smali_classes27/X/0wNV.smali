.class public final synthetic LX/0wNV;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0wNV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wNV;

    invoke-direct {v0}, LX/0wNV;-><init>()V

    sput-object v0, LX/0wNV;->LL:LX/0wNV;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0wNT;

    const-string v2, "getStatus()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/RefreshStatus;"

    const/4 v1, 0x0

    const-string v0, "status"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0wNT;

    iget-object v0, p1, LX/0wNT;->LL:LX/0wMO;

    return-object v0
.end method
