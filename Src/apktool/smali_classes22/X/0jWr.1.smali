.class public final synthetic LX/0jWr;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0jWr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jWr;

    invoke-direct {v0}, LX/0jWr;-><init>()V

    sput-object v0, LX/0jWr;->LL:LX/0jWr;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0jWf;

    const-string v2, "getChangeBindCardStatus()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ChangeBindCardStatus;"

    const/4 v1, 0x0

    const-string v0, "changeBindCardStatus"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0jWf;

    iget-object v0, p1, LX/0jWf;->LL:LX/0jRL;

    return-object v0
.end method
