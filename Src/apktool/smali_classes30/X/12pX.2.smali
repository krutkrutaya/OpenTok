.class public final LX/12pX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/12pY;

.field public static final LIZIZ:LX/12pY;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, LX/12pY;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LX/12pY;-><init>(ZLX/12p7;)V

    sput-object v1, LX/12pX;->LIZ:LX/12pY;

    new-instance v1, LX/12pY;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v2}, LX/12pY;-><init>(ZLX/12p7;)V

    sput-object v1, LX/12pX;->LIZIZ:LX/12pY;

    return-void
.end method
