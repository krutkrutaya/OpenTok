.class public final enum LX/1QWX;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Qj5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1QWX;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/1QWX;

.field public static final enum SG:LX/1QWX;

.field public static final enum US:LX/1QWX;


# instance fields
.field public url:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/1QWX;

    const-string v1, "https://jsb-sg.byteoversea.com/src/server/v2/package"

    const-string v0, "SG"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4, v1}, LX/1QWX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1QWX;->SG:LX/1QWX;

    new-instance v3, LX/1QWX;

    const-string v2, "https://jsb-va.byteoversea.com/src/server/v2/package"

    const-string v0, "US"

    const/4 v1, 0x1

    invoke-direct {v3, v0, v1, v2}, LX/1QWX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1QWX;->US:LX/1QWX;

    const/4 v0, 0x2

    new-array v0, v0, [LX/1QWX;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, LX/1QWX;->LL:[LX/1QWX;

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

    iput-object p3, p0, LX/1QWX;->url:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/1QWX;
    .locals 1

    const-class v0, LX/1QWX;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1QWX;

    return-object v0
.end method

.method public static values()[LX/1QWX;
    .locals 1

    sget-object v0, LX/1QWX;->LL:[LX/1QWX;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1QWX;

    return-object v0
.end method
