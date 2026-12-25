.class public final enum LX/06c0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/06c0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ApmNetMonitorOptABIsEnable:LX/06c0;

.field public static final enum ColdBootTasksDegradeExperimentIsZSTDDictUpdateEnable:LX/06c0;

.field public static final enum CronetFallbackBootExperimentIsEnable:LX/06c0;

.field public static final enum InterceptorRefactorExperimentIsUseNewFormat:LX/06c0;

.field public static final synthetic LLJJIJI:[LX/06c0;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NetDispatchExperimentIsEnable:LX/06c0;

.field public static final enum NoNetworkOptExperimentIsOpen:LX/06c0;

.field public static final enum ResponseZeroCopyOptIsEnable:LX/06c0;


# instance fields
.field public final LL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/06c0;

    const-string v0, "NetDispatchExperimentIsEnable"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, LX/06c0;-><init>(Ljava/lang/String;IZ)V

    sput-object v15, LX/06c0;->NetDispatchExperimentIsEnable:LX/06c0;

    new-instance v13, LX/06c0;

    const-string v0, "ResponseZeroCopyOptIsEnable"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v14}, LX/06c0;-><init>(Ljava/lang/String;IZ)V

    sput-object v13, LX/06c0;->ResponseZeroCopyOptIsEnable:LX/06c0;

    new-instance v11, LX/06c0;

    const-string v0, "NoNetworkOptExperimentIsOpen"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v14}, LX/06c0;-><init>(Ljava/lang/String;IZ)V

    sput-object v11, LX/06c0;->NoNetworkOptExperimentIsOpen:LX/06c0;

    new-instance v9, LX/06c0;

    const-string v0, "CronetFallbackBootExperimentIsEnable"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v14}, LX/06c0;-><init>(Ljava/lang/String;IZ)V

    sput-object v9, LX/06c0;->CronetFallbackBootExperimentIsEnable:LX/06c0;

    new-instance v7, LX/06c0;

    const-string v0, "ApmNetMonitorOptABIsEnable"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6, v14}, LX/06c0;-><init>(Ljava/lang/String;IZ)V

    sput-object v7, LX/06c0;->ApmNetMonitorOptABIsEnable:LX/06c0;

    new-instance v5, LX/06c0;

    const-string v0, "InterceptorRefactorExperimentIsUseNewFormat"

    const/4 v4, 0x5

    invoke-direct {v5, v0, v4, v12}, LX/06c0;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, LX/06c0;->InterceptorRefactorExperimentIsUseNewFormat:LX/06c0;

    new-instance v3, LX/06c0;

    const-string v0, "ColdBootTasksDegradeExperimentIsZSTDDictUpdateEnable"

    const/4 v2, 0x6

    invoke-direct {v3, v0, v2, v14}, LX/06c0;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, LX/06c0;->ColdBootTasksDegradeExperimentIsZSTDDictUpdateEnable:LX/06c0;

    const/4 v0, 0x7

    new-array v1, v0, [LX/06c0;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/06c0;->LLJJIJI:[LX/06c0;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/06c0;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/06c0;->LL:Z

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/06c0;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/06c0;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/06c0;
    .locals 1

    const-class v0, LX/06c0;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/06c0;

    return-object v0
.end method

.method public static values()[LX/06c0;
    .locals 1

    sget-object v0, LX/06c0;->LLJJIJI:[LX/06c0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/06c0;

    return-object v0
.end method


# virtual methods
.method public final getDefaultVal()Z
    .locals 1

    iget-boolean v0, p0, LX/06c0;->LL:Z

    return v0
.end method
