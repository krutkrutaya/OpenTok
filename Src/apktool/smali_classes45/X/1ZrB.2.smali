.class public final enum LX/1ZrB;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1ZrB;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Cancel:LX/1ZrB;

.field public static final enum Fail:LX/1ZrB;

.field public static final synthetic LL:[LX/1ZrB;

.field public static final enum Pause:LX/1ZrB;

.field public static final enum Success:LX/1ZrB;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    new-array v3, v0, [LX/1ZrB;

    new-instance v2, LX/1ZrB;

    const-string v1, "Success"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1ZrB;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1ZrB;->Success:LX/1ZrB;

    aput-object v2, v3, v0

    new-instance v2, LX/1ZrB;

    const-string v1, "Pause"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/1ZrB;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1ZrB;->Pause:LX/1ZrB;

    aput-object v2, v3, v0

    new-instance v2, LX/1ZrB;

    const-string v1, "Cancel"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LX/1ZrB;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1ZrB;->Cancel:LX/1ZrB;

    aput-object v2, v3, v0

    new-instance v2, LX/1ZrB;

    const-string v1, "Fail"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, LX/1ZrB;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1ZrB;->Fail:LX/1ZrB;

    aput-object v2, v3, v0

    sput-object v3, LX/1ZrB;->LL:[LX/1ZrB;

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

.method public static valueOf(Ljava/lang/String;)LX/1ZrB;
    .locals 1

    const-class v0, LX/1ZrB;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1ZrB;

    return-object v0
.end method

.method public static values()[LX/1ZrB;
    .locals 1

    sget-object v0, LX/1ZrB;->LL:[LX/1ZrB;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1ZrB;

    return-object v0
.end method
