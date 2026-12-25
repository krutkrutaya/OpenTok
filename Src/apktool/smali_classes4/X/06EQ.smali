.class public final LX/06EQ;
.super LX/06D0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/06D0<",
        "LX/0JOt;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/06EQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06EQ;

    invoke-direct {v0}, LX/06EQ;-><init>()V

    sput-object v0, LX/06EQ;->LIZ:LX/06EQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06D0;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "ListLayoutPerformanceEvent"

    return-object v0
.end method
