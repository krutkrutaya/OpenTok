.class public final LX/1TdQ;
.super LX/0PKr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0PKr<",
        "LX/1TdR;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/1TdQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TdQ;

    invoke-direct {v0}, LX/1TdQ;-><init>()V

    sput-object v0, LX/1TdQ;->LIZJ:LX/1TdQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/1TdR;

    invoke-direct {v1}, LX/1TdR;-><init>()V

    const-string v0, "livesdk_iap_inapp_message_trigger"

    invoke-direct {p0, v0, v1}, LX/0PKr;-><init>(Ljava/lang/String;LX/0LOg;)V

    return-void
.end method
