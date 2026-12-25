.class public final LX/03Da;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ce;


# annotations
.annotation runtime LX/03Dd;
    name = "FollowingPushEngine"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03Ce<",
        "LX/0NVU;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LX/0NVU;",
            ">;"
        }
    .end annotation

    const-class v0, LX/0NVU;

    return-object v0
.end method

.method public final LIZIZ()LX/09yo;
    .locals 1

    sget-object v0, LX/09yo;->LIZ:LX/0CRf;

    return-object v0
.end method

.method public final LIZJ()LX/0ACs;
    .locals 3

    sget v0, LX/0ACo;->LIZ:I

    new-instance v2, LX/0ACs;

    const-string v1, "FollowingPushLandingEntry"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0ACs;-><init>(Ljava/lang/String;I)V

    return-object v2
.end method
