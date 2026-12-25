.class public final enum LX/1W7p;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Dcr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1W7p;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CLAY:LX/1W7p;

.field public static final synthetic LL:[LX/1W7p;

.field public static final enum LYNX_UI:LX/1W7p;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/1W7p;

    const-string v0, "LYNX_UI"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, LX/1W7p;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1W7p;->LYNX_UI:LX/1W7p;

    new-instance v2, LX/1W7p;

    const-string v0, "CLAY"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, LX/1W7p;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1W7p;->CLAY:LX/1W7p;

    const/4 v0, 0x2

    new-array v0, v0, [LX/1W7p;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1W7p;->LL:[LX/1W7p;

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

.method public static valueOf(Ljava/lang/String;)LX/1W7p;
    .locals 1

    const-class v0, LX/1W7p;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1W7p;

    return-object v0
.end method

.method public static values()[LX/1W7p;
    .locals 1

    sget-object v0, LX/1W7p;->LL:[LX/1W7p;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1W7p;

    return-object v0
.end method
