.class public final synthetic LX/0jrN;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0jrN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jrN;

    invoke-direct {v0}, LX/0jrN;-><init>()V

    sput-object v0, LX/0jrN;->LL:LX/0jrN;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0jrG;

    const-string v2, "getUsBonusFloatVO()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/vo/UsBonusFloatVO;"

    const/4 v1, 0x0

    const-string v0, "usBonusFloatVO"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0jrG;

    iget-object v0, p1, LX/0jrG;->LL:LX/0jrB;

    return-object v0
.end method
