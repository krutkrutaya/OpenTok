.class public final enum LX/017h;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/017h;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BOUNDS:LX/017h;

.field public static final synthetic LL:[LX/017h;

.field public static final enum NONE:LX/017h;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/017h;

    const-string v0, "NONE"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, LX/017h;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/017h;->NONE:LX/017h;

    new-instance v2, LX/017h;

    const-string v0, "BOUNDS"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, LX/017h;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/017h;->BOUNDS:LX/017h;

    const/4 v0, 0x2

    new-array v0, v0, [LX/017h;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/017h;->LL:[LX/017h;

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

.method public static valueOf(Ljava/lang/String;)LX/017h;
    .locals 1

    const-class v0, LX/017h;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/017h;

    return-object v0
.end method

.method public static values()[LX/017h;
    .locals 2

    sget-object v1, LX/017h;->LL:[LX/017h;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/017h;

    return-object v0
.end method
