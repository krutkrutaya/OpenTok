.class public final LX/0PKs;
.super LX/0PKr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0PKr<",
        "LX/0SMZ;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/0PKs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PKs;

    invoke-direct {v0}, LX/0PKs;-><init>()V

    sput-object v0, LX/0PKs;->LIZJ:LX/0PKs;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/0SMZ;

    invoke-direct {v1}, LX/0SMZ;-><init>()V

    const-string v0, "livesdk_iap_init_sdk_start"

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
    instance-of v0, p1, LX/0PKs;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x6d24007d

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Start"

    return-object v0
.end method
