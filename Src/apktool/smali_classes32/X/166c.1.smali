.class public final enum LX/166c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/wallet/viewmodel/recharge/component/incentive/KycIncentiveFooterViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/166c;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/167C;

.field public static final synthetic LLJJJ:[LX/166c;

.field public static final synthetic LLJJJIL:LX/02yl;

.field public static final enum NOTICE_ID_KYC_INCENTIVE_15K_NOTICE_L1_NEW:LX/166c;

.field public static final enum NOTICE_ID_KYC_INCENTIVE_15K_NOTICE_L1_STUBBORN:LX/166c;

.field public static final enum NOTICE_ID_KYC_INCENTIVE_15K_NOTICE_L2_NEW:LX/166c;

.field public static final enum NOTICE_ID_KYC_INCENTIVE_15K_NOTICE_L2_STUBBORN:LX/166c;

.field public static final enum NOTICE_ID_KYC_INCENTIVE_15K_NOTICE_L3:LX/166c;

.field public static final enum NOTICE_ID_KYC_INCENTIVE_REVAMP_NOTICE:LX/166c;


# instance fields
.field public final LL:LX/166x;

.field public final LLJJIJI:LX/166o;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v13, LX/166c;

    sget-object v1, LX/166x;->L1:LX/166x;

    sget-object v3, LX/166o;->NEW:LX/166o;

    const-string v0, "NOTICE_ID_KYC_INCENTIVE_15K_NOTICE_L1_NEW"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12, v1, v3}, LX/166c;-><init>(Ljava/lang/String;ILX/166x;LX/166o;)V

    sput-object v13, LX/166c;->NOTICE_ID_KYC_INCENTIVE_15K_NOTICE_L1_NEW:LX/166c;

    new-instance v11, LX/166c;

    sget-object v2, LX/166o;->STUBBORN:LX/166o;

    const-string v0, "NOTICE_ID_KYC_INCENTIVE_15K_NOTICE_L1_STUBBORN"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10, v1, v2}, LX/166c;-><init>(Ljava/lang/String;ILX/166x;LX/166o;)V

    sput-object v11, LX/166c;->NOTICE_ID_KYC_INCENTIVE_15K_NOTICE_L1_STUBBORN:LX/166c;

    new-instance v9, LX/166c;

    sget-object v1, LX/166x;->L2:LX/166x;

    const-string v0, "NOTICE_ID_KYC_INCENTIVE_15K_NOTICE_L2_NEW"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8, v1, v3}, LX/166c;-><init>(Ljava/lang/String;ILX/166x;LX/166o;)V

    sput-object v9, LX/166c;->NOTICE_ID_KYC_INCENTIVE_15K_NOTICE_L2_NEW:LX/166c;

    new-instance v7, LX/166c;

    const-string v0, "NOTICE_ID_KYC_INCENTIVE_15K_NOTICE_L2_STUBBORN"

    const/4 v6, 0x3

    invoke-direct {v7, v0, v6, v1, v2}, LX/166c;-><init>(Ljava/lang/String;ILX/166x;LX/166o;)V

    sput-object v7, LX/166c;->NOTICE_ID_KYC_INCENTIVE_15K_NOTICE_L2_STUBBORN:LX/166c;

    new-instance v5, LX/166c;

    sget-object v2, LX/166x;->L3:LX/166x;

    sget-object v1, LX/166o;->NONE:LX/166o;

    const-string v0, "NOTICE_ID_KYC_INCENTIVE_15K_NOTICE_L3"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v4, v2, v1}, LX/166c;-><init>(Ljava/lang/String;ILX/166x;LX/166o;)V

    sput-object v5, LX/166c;->NOTICE_ID_KYC_INCENTIVE_15K_NOTICE_L3:LX/166c;

    new-instance v3, LX/166c;

    sget-object v14, LX/166x;->UNKNOWN:LX/166x;

    sget-object v1, LX/166o;->REVAMP:LX/166o;

    const-string v0, "NOTICE_ID_KYC_INCENTIVE_REVAMP_NOTICE"

    const/4 v2, 0x5

    invoke-direct {v3, v0, v2, v14, v1}, LX/166c;-><init>(Ljava/lang/String;ILX/166x;LX/166o;)V

    sput-object v3, LX/166c;->NOTICE_ID_KYC_INCENTIVE_REVAMP_NOTICE:LX/166c;

    const/4 v0, 0x6

    new-array v1, v0, [LX/166c;

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/166c;->LLJJJ:[LX/166c;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/166c;->LLJJJIL:LX/02yl;

    new-instance v0, LX/167C;

    invoke-direct {v0}, LX/167C;-><init>()V

    sput-object v0, LX/166c;->Companion:LX/167C;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILX/166x;LX/166o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/166x;",
            "LX/166o;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/166c;->LL:LX/166x;

    iput-object p4, p0, LX/166c;->LLJJIJI:LX/166o;

    const-string v0, ""

    iput-object v0, p0, LX/166c;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, p0, LX/166c;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/166c;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/166c;->LLJJJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/166c;
    .locals 1

    const-class v0, LX/166c;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/166c;

    return-object v0
.end method

.method public static values()[LX/166c;
    .locals 1

    sget-object v0, LX/166c;->LLJJJ:[LX/166c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/166c;

    return-object v0
.end method


# virtual methods
.method public final getGroup()LX/166o;
    .locals 1

    iget-object v0, p0, LX/166c;->LLJJIJI:LX/166o;

    return-object v0
.end method

.method public final getLevel()LX/166x;
    .locals 1

    iget-object v0, p0, LX/166c;->LL:LX/166x;

    return-object v0
.end method

.method public final getSchemaUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/166c;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/166c;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final setSchemaUrl$livewallet_impl_release(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/166c;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method

.method public final setTitle$livewallet_impl_release(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/166c;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method
