.class public final enum LX/09Of;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/097P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/09Of;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BITMAP_ONLY:LX/09Of;

.field public static final synthetic LL:[LX/09Of;

.field public static final enum OVERLAY_COLOR:LX/09Of;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/09Of;

    const-string v0, "OVERLAY_COLOR"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, LX/09Of;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/09Of;->OVERLAY_COLOR:LX/09Of;

    new-instance v2, LX/09Of;

    const-string v0, "BITMAP_ONLY"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, LX/09Of;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/09Of;->BITMAP_ONLY:LX/09Of;

    const/4 v0, 0x2

    new-array v0, v0, [LX/09Of;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/09Of;->LL:[LX/09Of;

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

.method public static valueOf(Ljava/lang/String;)LX/09Of;
    .locals 1

    const-class v0, LX/09Of;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/09Of;

    return-object v0
.end method

.method public static values()[LX/09Of;
    .locals 1

    sget-object v0, LX/09Of;->LL:[LX/09Of;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/09Of;

    return-object v0
.end method
