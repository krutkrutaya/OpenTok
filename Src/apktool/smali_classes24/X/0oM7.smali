.class public final LX/0oM7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "LX/0xXi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    sput-object v0, LX/0oM7;->LIZ:LX/03DB;

    return-void
.end method

.method public static final LIZ(LX/0xXi;)V
    .locals 1

    sget-object v0, LX/0oM7;->LIZ:LX/03DB;

    invoke-virtual {v0, p0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method
