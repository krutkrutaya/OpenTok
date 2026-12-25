.class public final enum LX/03oe;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ttve/nativePort/TENativeLibsLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/03oe;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/03oe;

.field public static final enum LOADED:LX/03oe;

.field public static final enum LOADING:LX/03oe;

.field public static final enum NOT_LOAD:LX/03oe;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/03oe;

    const-string v0, "NOT_LOAD"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, LX/03oe;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/03oe;->NOT_LOAD:LX/03oe;

    new-instance v4, LX/03oe;

    const-string v0, "LOADING"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, LX/03oe;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/03oe;->LOADING:LX/03oe;

    new-instance v2, LX/03oe;

    const-string v0, "LOADED"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, LX/03oe;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/03oe;->LOADED:LX/03oe;

    const/4 v0, 0x3

    new-array v0, v0, [LX/03oe;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/03oe;->LL:[LX/03oe;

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

.method public static valueOf(Ljava/lang/String;)LX/03oe;
    .locals 1

    const-class v0, LX/03oe;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/03oe;

    return-object v0
.end method

.method public static values()[LX/03oe;
    .locals 1

    sget-object v0, LX/03oe;->LL:[LX/03oe;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03oe;

    return-object v0
.end method
