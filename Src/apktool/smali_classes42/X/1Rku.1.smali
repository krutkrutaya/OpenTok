.class public final enum LX/1Rku;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/1RlE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Rku;",
        ">;",
        "LX/1RlE;"
    }
.end annotation


# static fields
.field public static final enum DIGITAL_WELLBEING_CHANGED:LX/1Rku;

.field public static final enum FAMILY_PARING_CHANGED:LX/1Rku;

.field public static final synthetic LLJJIJIIJIL:[LX/1Rku;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum USER_DETAIL_INFO_CHANGED:LX/1Rku;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:LX/1RlB;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, LX/1Rku;

    sget-object v7, LX/1RlB;->BOOLEAN:LX/1RlB;

    const-string v1, "family_paring_changed"

    const-string v0, "FAMILY_PARING_CHANGED"

    const/4 v6, 0x0

    invoke-direct {v8, v0, v6, v1, v7}, LX/1Rku;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V

    sput-object v8, LX/1Rku;->FAMILY_PARING_CHANGED:LX/1Rku;

    new-instance v5, LX/1Rku;

    const-string v1, "DIGITAL_WELLBEING_CHANGED"

    const/4 v4, 0x1

    const-string v0, "digit_wellbeing_changed"

    invoke-direct {v5, v1, v4, v0, v7}, LX/1Rku;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V

    sput-object v5, LX/1Rku;->DIGITAL_WELLBEING_CHANGED:LX/1Rku;

    new-instance v3, LX/1Rku;

    const-string v1, "USER_DETAIL_INFO_CHANGED"

    const/4 v2, 0x2

    const-string v0, "user_detail_info_changed"

    invoke-direct {v3, v1, v2, v0, v7}, LX/1Rku;-><init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V

    sput-object v3, LX/1Rku;->USER_DETAIL_INFO_CHANGED:LX/1Rku;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1Rku;

    aput-object v8, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1Rku;->LLJJIJIIJIL:[LX/1Rku;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Rku;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;LX/1RlB;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1RlB;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1Rku;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/1Rku;->LLJJIJI:LX/1RlB;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Rku;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Rku;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Rku;
    .locals 1

    const-class v0, LX/1Rku;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Rku;

    return-object v0
.end method

.method public static values()[LX/1Rku;
    .locals 1

    sget-object v0, LX/1Rku;->LLJJIJIIJIL:[LX/1Rku;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Rku;

    return-object v0
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Rku;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public getType()LX/1RlB;
    .locals 1

    iget-object v0, p0, LX/1Rku;->LLJJIJI:LX/1RlB;

    return-object v0
.end method
