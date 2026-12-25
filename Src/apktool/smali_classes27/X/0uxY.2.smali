.class public final synthetic LX/0uxY;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0uxY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uxY;

    invoke-direct {v0}, LX/0uxY;-><init>()V

    sput-object v0, LX/0uxY;->LL:LX/0uxY;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0uDu;

    const-string v2, "getSelectAllStatus()Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftDetailSelectAllStatus;"

    const/4 v1, 0x0

    const-string v0, "selectAllStatus"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0uDu;

    iget-object v0, p1, LX/0uDu;->LLJJIJI:LX/0uDp;

    return-object v0
.end method
