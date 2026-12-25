.class public abstract enum LX/1a2e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/compliance/agegate/coarsetonarrow/AgeGateCTNViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1a2e;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/1a2e;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum RANGE1:LX/1a2e;

.field public static final enum RANGE2:LX/1a2e;

.field public static final enum RANGE3:LX/1a2e;

.field public static final enum RANGE4:LX/1a2e;

.field public static final enum RANGE5:LX/1a2e;

.field public static final enum RANGE6:LX/1a2e;

.field public static final enum RANGE7:LX/1a2e;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/1a2f;

    invoke-direct {v8}, LX/1a2f;-><init>()V

    sput-object v8, LX/1a2e;->RANGE1:LX/1a2e;

    new-instance v7, LX/1a2g;

    invoke-direct {v7}, LX/1a2g;-><init>()V

    sput-object v7, LX/1a2e;->RANGE2:LX/1a2e;

    new-instance v6, LX/1a2h;

    invoke-direct {v6}, LX/1a2h;-><init>()V

    sput-object v6, LX/1a2e;->RANGE3:LX/1a2e;

    new-instance v5, LX/1a2i;

    invoke-direct {v5}, LX/1a2i;-><init>()V

    sput-object v5, LX/1a2e;->RANGE4:LX/1a2e;

    new-instance v4, LX/1a2j;

    invoke-direct {v4}, LX/1a2j;-><init>()V

    sput-object v4, LX/1a2e;->RANGE5:LX/1a2e;

    new-instance v3, LX/1a2k;

    invoke-direct {v3}, LX/1a2k;-><init>()V

    sput-object v3, LX/1a2e;->RANGE6:LX/1a2e;

    new-instance v2, LX/1a2l;

    invoke-direct {v2}, LX/1a2l;-><init>()V

    sput-object v2, LX/1a2e;->RANGE7:LX/1a2e;

    const/4 v0, 0x7

    new-array v1, v0, [LX/1a2e;

    const/4 v0, 0x0

    aput-object v8, v1, v0

    const/4 v0, 0x1

    aput-object v7, v1, v0

    const/4 v0, 0x2

    aput-object v6, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v4, v1, v0

    const/4 v0, 0x5

    aput-object v3, v1, v0

    const/4 v0, 0x6

    aput-object v2, v1, v0

    sput-object v1, LX/1a2e;->LL:[LX/1a2e;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1a2e;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1a2e;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1a2e;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1a2e;
    .locals 1

    const-class v0, LX/1a2e;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1a2e;

    return-object v0
.end method

.method public static values()[LX/1a2e;
    .locals 1

    sget-object v0, LX/1a2e;->LL:[LX/1a2e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1a2e;

    return-object v0
.end method


# virtual methods
.method public abstract getMax$pns_age_gate_compliance_release()I
.end method

.method public abstract getMin$pns_age_gate_compliance_release()I
.end method
