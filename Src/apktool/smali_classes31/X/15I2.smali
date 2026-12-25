.class public final enum LX/15I2;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/journey/IStrategyCenterService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/15I2;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/15I2;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum NEW_USER:LX/15I2;

.field public static final enum OLD_USER:LX/15I2;

.field public static final enum UNLOGIN:LX/15I2;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/15I2;

    const-string v0, "UNLOGIN"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6}, LX/15I2;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/15I2;->UNLOGIN:LX/15I2;

    new-instance v5, LX/15I2;

    const-string v0, "NEW_USER"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4}, LX/15I2;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/15I2;->NEW_USER:LX/15I2;

    new-instance v3, LX/15I2;

    const-string v0, "OLD_USER"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2}, LX/15I2;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/15I2;->OLD_USER:LX/15I2;

    const/4 v0, 0x3

    new-array v1, v0, [LX/15I2;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/15I2;->LL:[LX/15I2;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/15I2;->LLJJIJI:LX/02yl;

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
            "LX/15I2;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/15I2;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/15I2;
    .locals 1

    const-class v0, LX/15I2;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/15I2;

    return-object v0
.end method

.method public static values()[LX/15I2;
    .locals 1

    sget-object v0, LX/15I2;->LL:[LX/15I2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/15I2;

    return-object v0
.end method
