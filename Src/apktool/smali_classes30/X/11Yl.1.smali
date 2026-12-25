.class public final enum LX/11Yl;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/mapdetail/api/PoiMapDetailPoiListApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/11Yl;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ACC:LX/11Yl;

.field public static final enum DISTRICT:LX/11Yl;

.field public static final enum LANDMARK:LX/11Yl;

.field public static final synthetic LLJJIJI:[LX/11Yl;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum TRANSPORTATION:LX/11Yl;

.field public static final enum UNKNOWN:LX/11Yl;

.field public static final enum USER_NEARBY:LX/11Yl;

.field public static final enum WINDOW:LX/11Yl;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/11Yl;

    const-string v0, "UNKNOWN"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v14}, LX/11Yl;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/11Yl;->UNKNOWN:LX/11Yl;

    new-instance v13, LX/11Yl;

    const-string v0, "USER_NEARBY"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v12}, LX/11Yl;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/11Yl;->USER_NEARBY:LX/11Yl;

    new-instance v11, LX/11Yl;

    const-string v0, "LANDMARK"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v10}, LX/11Yl;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/11Yl;->LANDMARK:LX/11Yl;

    new-instance v9, LX/11Yl;

    const-string v0, "TRANSPORTATION"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v8}, LX/11Yl;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/11Yl;->TRANSPORTATION:LX/11Yl;

    new-instance v7, LX/11Yl;

    const-string v0, "DISTRICT"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6, v6}, LX/11Yl;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/11Yl;->DISTRICT:LX/11Yl;

    new-instance v5, LX/11Yl;

    const-string v0, "WINDOW"

    const/4 v4, 0x5

    invoke-direct {v5, v0, v4, v4}, LX/11Yl;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/11Yl;->WINDOW:LX/11Yl;

    new-instance v3, LX/11Yl;

    const-string v0, "ACC"

    const/4 v2, 0x6

    invoke-direct {v3, v0, v2, v2}, LX/11Yl;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/11Yl;->ACC:LX/11Yl;

    const/4 v0, 0x7

    new-array v1, v0, [LX/11Yl;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/11Yl;->LLJJIJI:[LX/11Yl;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/11Yl;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/11Yl;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/11Yl;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/11Yl;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/11Yl;
    .locals 1

    const-class v0, LX/11Yl;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/11Yl;

    return-object v0
.end method

.method public static values()[LX/11Yl;
    .locals 1

    sget-object v0, LX/11Yl;->LLJJIJI:[LX/11Yl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/11Yl;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/11Yl;->LL:I

    return v0
.end method
