.class public final LX/1NBz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/05OY;

.field public static final LIZIZ:LX/05OY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1NBx;

    invoke-direct {v0}, LX/1NBx;-><init>()V

    invoke-static {v0}, LX/05NF;->LIZ(LX/0JbU;)LX/05OY;

    move-result-object v0

    sput-object v0, LX/1NBz;->LIZ:LX/05OY;

    new-instance v0, LX/1NBy;

    invoke-direct {v0}, LX/1NBy;-><init>()V

    invoke-static {v0}, LX/05NF;->LIZ(LX/0JbU;)LX/05OY;

    move-result-object v0

    sput-object v0, LX/1NBz;->LIZIZ:LX/05OY;

    return-void
.end method
