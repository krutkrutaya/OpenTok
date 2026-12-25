.class public final enum LX/11I3;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/11I3;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AWEME:LX/11I3;

.field public static final enum BANNER:LX/11I3;

.field public static final synthetic LLJJIJI:[LX/11I3;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum REVIEW:LX/11I3;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/11I3;

    const-string v0, "AWEME"

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-direct {v7, v0, v6, v5}, LX/11I3;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/11I3;->AWEME:LX/11I3;

    new-instance v4, LX/11I3;

    const-string v0, "REVIEW"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v5, v3}, LX/11I3;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/11I3;->REVIEW:LX/11I3;

    new-instance v2, LX/11I3;

    const-string v1, "BANNER"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v3, v0}, LX/11I3;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/11I3;->BANNER:LX/11I3;

    new-array v1, v0, [LX/11I3;

    aput-object v7, v1, v6

    aput-object v4, v1, v5

    aput-object v2, v1, v3

    sput-object v1, LX/11I3;->LLJJIJI:[LX/11I3;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/11I3;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/11I3;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/11I3;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/11I3;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/11I3;
    .locals 1

    const-class v0, LX/11I3;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/11I3;

    return-object v0
.end method

.method public static values()[LX/11I3;
    .locals 1

    sget-object v0, LX/11I3;->LLJJIJI:[LX/11I3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/11I3;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, LX/11I3;->LL:I

    return v0
.end method
