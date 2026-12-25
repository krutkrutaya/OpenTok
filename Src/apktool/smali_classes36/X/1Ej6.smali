.class public final enum LX/1Ej6;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/topstoreidentity/UsPdpTopStoreIdentityReusedAssem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Ej6;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LL:LX/1Ej6;

.field public static final enum LLJJIJI:LX/1Ej6;

.field public static final enum LLJJIJIIJIL:LX/1Ej6;

.field public static final synthetic LLJJIJIL:[LX/1Ej6;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/1Ej6;

    const-string v0, "NO_DATA"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6}, LX/1Ej6;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1Ej6;->LL:LX/1Ej6;

    new-instance v5, LX/1Ej6;

    const-string v0, "HIDDEN_HALF_SCREEN"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4}, LX/1Ej6;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1Ej6;->LLJJIJI:LX/1Ej6;

    new-instance v3, LX/1Ej6;

    const-string v0, "VISIBLE"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2}, LX/1Ej6;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1Ej6;->LLJJIJIIJIL:LX/1Ej6;

    const/4 v0, 0x3

    new-array v1, v0, [LX/1Ej6;

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1Ej6;->LLJJIJIL:[LX/1Ej6;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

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

.method public static valueOf(Ljava/lang/String;)LX/1Ej6;
    .locals 1

    const-class v0, LX/1Ej6;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Ej6;

    return-object v0
.end method

.method public static values()[LX/1Ej6;
    .locals 1

    sget-object v0, LX/1Ej6;->LLJJIJIL:[LX/1Ej6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Ej6;

    return-object v0
.end method
