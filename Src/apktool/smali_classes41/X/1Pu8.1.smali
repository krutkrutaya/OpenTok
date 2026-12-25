.class public final enum LX/1Pu8;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Pu8;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DELETE:LX/1Pu8;

.field public static final enum GET:LX/1Pu8;

.field public static final synthetic LL:[LX/1Pu8;

.field public static final enum POST:LX/1Pu8;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/1Pu8;

    const-string v0, "GET"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, LX/1Pu8;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1Pu8;->GET:LX/1Pu8;

    new-instance v4, LX/1Pu8;

    const-string v0, "POST"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, LX/1Pu8;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1Pu8;->POST:LX/1Pu8;

    new-instance v2, LX/1Pu8;

    const-string v0, "DELETE"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, LX/1Pu8;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1Pu8;->DELETE:LX/1Pu8;

    const/4 v0, 0x3

    new-array v0, v0, [LX/1Pu8;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1Pu8;->LL:[LX/1Pu8;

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

.method public static valueOf(Ljava/lang/String;)LX/1Pu8;
    .locals 1

    const-class v0, LX/1Pu8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Pu8;

    return-object v0
.end method

.method public static values()[LX/1Pu8;
    .locals 2

    sget-object v1, LX/1Pu8;->LL:[LX/1Pu8;

    const/4 v0, 0x3

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Pu8;

    return-object v0
.end method
