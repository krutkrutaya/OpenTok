.class public final enum LX/0NKg;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Hnl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0NKg;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/0NKg;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0NKg;

    const-string v0, "FULL_PAGE_PLAYER"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4, v4}, LX/0NKg;-><init>(Ljava/lang/String;II)V

    new-instance v3, LX/0NKg;

    const-string v0, "PROFILE"

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2, v2}, LX/0NKg;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x2

    new-array v1, v0, [LX/0NKg;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0NKg;->LL:[LX/0NKg;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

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

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0NKg;
    .locals 1

    const-class v0, LX/0NKg;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NKg;

    return-object v0
.end method

.method public static values()[LX/0NKg;
    .locals 1

    sget-object v0, LX/0NKg;->LL:[LX/0NKg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0NKg;

    return-object v0
.end method
