.class public final LX/1Tcf;
.super LX/0PKr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0PKr<",
        "LX/1Tcg;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZJ:LX/1Tcf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Tcf;

    invoke-direct {v0}, LX/1Tcf;-><init>()V

    sput-object v0, LX/1Tcf;->LIZJ:LX/1Tcf;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/1Tcg;

    invoke-direct {v1}, LX/1Tcg;-><init>()V

    const-string v0, "livesdk_iap_external_link_get_token_start"

    invoke-direct {p0, v0, v1}, LX/0PKr;-><init>(Ljava/lang/String;LX/0LOg;)V

    return-void
.end method
