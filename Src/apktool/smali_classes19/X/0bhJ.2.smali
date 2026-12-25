.class public final enum LX/0bhJ;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0bhJ;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum FILTER_BY_FREQUENCY:LX/0bhJ;

.field public static final enum FILTER_BY_NO_DATA:LX/0bhJ;

.field public static final enum FILTER_BY_SWITCH:LX/0bhJ;

.field public static final synthetic LLJJIJI:[LX/0bhJ;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum SUCCESS:LX/0bhJ;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, LX/0bhJ;

    const-string v1, "FILTER_BY_SWITCH"

    const/4 v8, 0x0

    const-string v0, "filter_by_switch"

    invoke-direct {v9, v1, v8, v0}, LX/0bhJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0bhJ;->FILTER_BY_SWITCH:LX/0bhJ;

    new-instance v7, LX/0bhJ;

    const-string v1, "FILTER_BY_NO_DATA"

    const/4 v6, 0x1

    const-string v0, "filter_by_no_data"

    invoke-direct {v7, v1, v6, v0}, LX/0bhJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0bhJ;->FILTER_BY_NO_DATA:LX/0bhJ;

    new-instance v5, LX/0bhJ;

    const-string v1, "FILTER_BY_FREQUENCY"

    const/4 v4, 0x2

    const-string v0, "filter_by_frequency"

    invoke-direct {v5, v1, v4, v0}, LX/0bhJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0bhJ;->FILTER_BY_FREQUENCY:LX/0bhJ;

    new-instance v3, LX/0bhJ;

    const-string v1, "SUCCESS"

    const/4 v2, 0x3

    const-string v0, "success"

    invoke-direct {v3, v1, v2, v0}, LX/0bhJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0bhJ;->SUCCESS:LX/0bhJ;

    const/4 v0, 0x4

    new-array v1, v0, [LX/0bhJ;

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0bhJ;->LLJJIJI:[LX/0bhJ;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0bhJ;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/0bhJ;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0bhJ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0bhJ;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bhJ;
    .locals 1

    const-class v0, LX/0bhJ;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bhJ;

    return-object v0
.end method

.method public static values()[LX/0bhJ;
    .locals 1

    sget-object v0, LX/0bhJ;->LLJJIJI:[LX/0bhJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bhJ;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bhJ;->LL:Ljava/lang/String;

    return-object v0
.end method
