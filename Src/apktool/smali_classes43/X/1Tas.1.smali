.class public final LX/1Tas;
.super LX/0PKr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0PKr<",
        "LX/1Tay;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/1Tas;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Tas;

    invoke-direct {v0}, LX/1Tas;-><init>()V

    sput-object v0, LX/1Tas;->LIZJ:LX/1Tas;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/1Tay;

    invoke-direct {v1}, LX/1Tay;-><init>()V

    const-string v0, "livesdk_iap_launch_billing_flow_result"

    invoke-direct {p0, v0, v1}, LX/0PKr;-><init>(Ljava/lang/String;LX/0LOg;)V

    return-void
.end method
