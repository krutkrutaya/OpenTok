.class public final enum LX/1Egn;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Mk0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Egn;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DEFAULT_ASYNC:LX/1Egn;

.field public static final synthetic LL:[LX/1Egn;

.field public static final enum PREFER_CURRENT_THREAD_FOR_LOCAL_OR_DATA_URI:LX/1Egn;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/1Egn;

    const-string v0, "DEFAULT_ASYNC"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, LX/1Egn;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1Egn;->DEFAULT_ASYNC:LX/1Egn;

    new-instance v2, LX/1Egn;

    const-string v0, "PREFER_CURRENT_THREAD_FOR_LOCAL_OR_DATA_URI"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, LX/1Egn;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1Egn;->PREFER_CURRENT_THREAD_FOR_LOCAL_OR_DATA_URI:LX/1Egn;

    const/4 v0, 0x2

    new-array v0, v0, [LX/1Egn;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1Egn;->LL:[LX/1Egn;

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

.method public static valueOf(Ljava/lang/String;)LX/1Egn;
    .locals 1

    const-class v0, LX/1Egn;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Egn;

    return-object v0
.end method

.method public static values()[LX/1Egn;
    .locals 1

    sget-object v0, LX/1Egn;->LL:[LX/1Egn;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Egn;

    return-object v0
.end method
