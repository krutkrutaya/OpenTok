.class public final LX/1TcH;
.super LX/0PKr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0PKr<",
        "LX/1TcG;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/1TcH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TcH;

    invoke-direct {v0}, LX/1TcH;-><init>()V

    sput-object v0, LX/1TcH;->LIZJ:LX/1TcH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/1TcG;

    invoke-direct {v1}, LX/1TcG;-><init>()V

    const-string v0, "livesdk_iap_finish_order_failed"

    invoke-direct {p0, v0, v1}, LX/0PKr;-><init>(Ljava/lang/String;LX/0LOg;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, LX/1TcH;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x459bf83f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Fail"

    return-object v0
.end method
