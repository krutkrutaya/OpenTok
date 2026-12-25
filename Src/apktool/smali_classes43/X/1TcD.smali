.class public final LX/1TcD;
.super LX/0PKr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0PKr<",
        "LX/1TcC;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/1TcD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TcD;

    invoke-direct {v0}, LX/1TcD;-><init>()V

    sput-object v0, LX/1TcD;->LIZJ:LX/1TcD;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/1TcC;

    invoke-direct {v1}, LX/1TcC;-><init>()V

    const-string v0, "livesdk_iap_check_receipt_fail_original"

    invoke-direct {p0, v0, v1}, LX/0PKr;-><init>(Ljava/lang/String;LX/0LOg;)V

    return-void
.end method
