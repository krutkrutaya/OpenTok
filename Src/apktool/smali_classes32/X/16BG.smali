.class public final LX/16BG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0NBP;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0NBP;

    const-string v0, "aweme://roma_redirect/"

    invoke-direct {v1, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/16BG;->LIZ:LX/0NBP;

    return-void
.end method
