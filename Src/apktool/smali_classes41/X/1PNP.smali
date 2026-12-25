.class public final LX/1PNP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0H1h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H1h<",
            "LX/1PKx;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0H1b;

    invoke-direct {v3}, LX/0H1b;-><init>()V

    new-instance v2, LX/1PNN;

    invoke-direct {v2}, LX/1PNN;-><init>()V

    new-instance v1, LX/0H1h;

    const-string v0, "Auth.PROXY_API"

    invoke-direct {v1, v0, v2, v3}, LX/0H1h;-><init>(Ljava/lang/String;LX/0H1e;LX/0H1b;)V

    sput-object v1, LX/1PNP;->LIZ:LX/0H1h;

    new-instance v0, LX/1PNS;

    invoke-direct {v0}, LX/1PNS;-><init>()V

    return-void
.end method
