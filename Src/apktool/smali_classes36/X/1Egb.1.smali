.class public final enum LX/1Egb;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/VEDebugSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Egb;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BOTH:LX/1Egb;

.field public static final enum CAPTURE:LX/1Egb;

.field public static final synthetic LL:[LX/1Egb;

.field public static final enum PREVIEW:LX/1Egb;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/1Egb;

    const-string v0, "CAPTURE"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, LX/1Egb;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/1Egb;->CAPTURE:LX/1Egb;

    new-instance v4, LX/1Egb;

    const-string v0, "PREVIEW"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, LX/1Egb;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1Egb;->PREVIEW:LX/1Egb;

    new-instance v2, LX/1Egb;

    const-string v0, "BOTH"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, LX/1Egb;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/1Egb;->BOTH:LX/1Egb;

    const/4 v0, 0x3

    new-array v0, v0, [LX/1Egb;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, LX/1Egb;->LL:[LX/1Egb;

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

.method public static valueOf(Ljava/lang/String;)LX/1Egb;
    .locals 1

    const-class v0, LX/1Egb;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Egb;

    return-object v0
.end method

.method public static values()[LX/1Egb;
    .locals 1

    sget-object v0, LX/1Egb;->LL:[LX/1Egb;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Egb;

    return-object v0
.end method
