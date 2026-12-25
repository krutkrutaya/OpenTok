.class public final LX/1TcU;
.super LX/0PKr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0PKr<",
        "LX/1TcV;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/1TcU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TcU;

    invoke-direct {v0}, LX/1TcU;-><init>()V

    sput-object v0, LX/1TcU;->LIZJ:LX/1TcU;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/1TcV;

    invoke-direct {v1}, LX/1TcV;-><init>()V

    const-string v0, "livesdk_iap_billing_cashier_state"

    invoke-direct {p0, v0, v1}, LX/0PKr;-><init>(Ljava/lang/String;LX/0LOg;)V

    return-void
.end method
