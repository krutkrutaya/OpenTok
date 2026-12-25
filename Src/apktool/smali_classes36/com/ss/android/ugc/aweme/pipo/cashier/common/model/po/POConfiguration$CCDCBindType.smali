.class public final enum Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CCDCBindType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FAKE:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;
    .annotation runtime LX/03EW;
        value = "0"
    .end annotation
.end field

.field public static final synthetic LL:[Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum REAL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;
    .annotation runtime LX/03EW;
        value = "1"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;

    const-string v0, "FAKE"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;->FAKE:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;

    new-instance v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;

    const-string v0, "REAL"

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;->REAL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;->LL:[Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;->LL:[Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$CCDCBindType;

    return-object v0
.end method
