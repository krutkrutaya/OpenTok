.class public final LX/04yl;
.super LX/04v1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/04v1<",
        "LX/0dnQ;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/04yl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04yl;

    invoke-direct {v0}, LX/04yl;-><init>()V

    sput-object v0, LX/04yl;->LIZ:LX/04yl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/04v1;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "CreateVScopeInstanceEvent"

    return-object v0
.end method
