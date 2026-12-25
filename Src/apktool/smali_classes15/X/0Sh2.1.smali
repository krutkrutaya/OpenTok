.class public final enum LX/0Sh2;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0Sh2;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:LX/0Ozt;

.field public static final enum LIVE_ROOM:LX/0Sh2;

.field public static final synthetic LLJJIJIIJIL:[LX/0Sh2;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum MANAGEMENT_PAGE:LX/0Sh2;

.field public static final enum PROFILE_PAGE:LX/0Sh2;

.field public static final enum PURCHASED_CONTENT:LX/0Sh2;

.field public static final enum SUBSCRIPTION_LIST_MANAGEMENT_PAGE:LX/0Sh2;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, LX/0Sh2;

    const-string v1, "LIVE_ROOM"

    const/4 v10, 0x0

    const-string v0, "live_room"

    invoke-direct {v11, v1, v10, v0, v10}, LX/0Sh2;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v11, LX/0Sh2;->LIVE_ROOM:LX/0Sh2;

    new-instance v9, LX/0Sh2;

    const-string v1, "PROFILE_PAGE"

    const/4 v8, 0x1

    const-string v0, "profile_page"

    invoke-direct {v9, v1, v8, v0, v8}, LX/0Sh2;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v9, LX/0Sh2;->PROFILE_PAGE:LX/0Sh2;

    new-instance v7, LX/0Sh2;

    const-string v1, "MANAGEMENT_PAGE"

    const/4 v6, 0x2

    const-string v0, "management_page"

    invoke-direct {v7, v1, v6, v0, v6}, LX/0Sh2;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v7, LX/0Sh2;->MANAGEMENT_PAGE:LX/0Sh2;

    new-instance v5, LX/0Sh2;

    const-string v1, "PURCHASED_CONTENT"

    const/4 v4, 0x3

    const-string v0, "purchased_content"

    invoke-direct {v5, v1, v4, v0, v4}, LX/0Sh2;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, LX/0Sh2;->PURCHASED_CONTENT:LX/0Sh2;

    new-instance v3, LX/0Sh2;

    const-string v1, "SUBSCRIPTION_LIST_MANAGEMENT_PAGE"

    const/4 v2, 0x4

    const-string/jumbo v0, "subscription_list_management_page"

    invoke-direct {v3, v1, v2, v0, v2}, LX/0Sh2;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, LX/0Sh2;->SUBSCRIPTION_LIST_MANAGEMENT_PAGE:LX/0Sh2;

    const/4 v0, 0x5

    new-array v1, v0, [LX/0Sh2;

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0Sh2;->LLJJIJIIJIL:[LX/0Sh2;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Sh2;->LLJJIJIL:LX/02yl;

    new-instance v0, LX/0Ozt;

    invoke-direct {v0}, LX/0Ozt;-><init>()V

    sput-object v0, LX/0Sh2;->Companion:LX/0Ozt;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Sh2;->LL:Ljava/lang/String;

    iput p4, p0, LX/0Sh2;->LLJJIJI:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0Sh2;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Sh2;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Sh2;
    .locals 1

    const-class v0, LX/0Sh2;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Sh2;

    return-object v0
.end method

.method public static values()[LX/0Sh2;
    .locals 1

    sget-object v0, LX/0Sh2;->LLJJIJIIJIL:[LX/0Sh2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Sh2;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Sh2;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, LX/0Sh2;->LLJJIJI:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Sh2;->LL:Ljava/lang/String;

    return-object v0
.end method
