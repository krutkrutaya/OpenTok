.class public final enum Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/02yk;

.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

.field public static final Companion:LX/0yDK;

.field public static final enum NON_MEMBER:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

.field public static final enum NO_BOND:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

.field public static final enum PRO_MEMBER:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

.field public static final enum STANDARD_MEMBER:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

.field public static final enum ULTRA_MEMBER:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;


# instance fields
.field public final type:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;->NO_BOND:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;->NON_MEMBER:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;->STANDARD_MEMBER:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;->PRO_MEMBER:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;->ULTRA_MEMBER:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    const-string v2, "no_bond"

    const-string v1, "NO_BOND"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;->NO_BOND:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    new-instance v3, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    const-string v2, "none"

    const-string v1, "NON_MEMBER"

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;->NON_MEMBER:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    new-instance v3, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    const-string v2, "standard"

    const-string v1, "STANDARD_MEMBER"

    const/4 v0, 0x2

    invoke-direct {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;->STANDARD_MEMBER:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    new-instance v3, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    const-string v2, "pro"

    const-string v1, "PRO_MEMBER"

    const/4 v0, 0x3

    invoke-direct {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;->PRO_MEMBER:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    new-instance v3, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    const-string v2, "ultra"

    const-string v1, "ULTRA_MEMBER"

    const/4 v0, 0x4

    invoke-direct {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;->ULTRA_MEMBER:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    invoke-static {}, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;->$values()[Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    move-result-object v1

    sput-object v1, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;->$VALUES:[Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;->$ENTRIES:LX/02yk;

    new-instance v0, LX/0yDK;

    invoke-direct {v0}, LX/0yDK;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;->Companion:LX/0yDK;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;->type:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;->$ENTRIES:LX/02yk;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;->$VALUES:[Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final isPaid()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;->NO_BOND:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;->NON_MEMBER:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
