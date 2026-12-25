.class public final synthetic LX/16BB;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/16BB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16BB;

    invoke-direct {v0}, LX/16BB;-><init>()V

    sput-object v0, LX/16BB;->LL:LX/16BB;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/16AK;

    const-string v2, "getDiamondQueryData()Lcom/bytedance/android/live/wallet/model/recharge/DiamondQueryData;"

    const/4 v1, 0x0

    const-string v0, "diamondQueryData"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/16AK;

    iget-object v0, p1, LX/16AK;->LLJJIJIL:LX/0PIn;

    return-object v0
.end method
