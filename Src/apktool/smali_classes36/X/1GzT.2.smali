.class public final LX/1GzT;
.super LX/0L99;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0L99<",
        "LX/1GzT;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJI:LX/1GzT;

.field public static final LJII:LX/1GzY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GzT;

    invoke-direct {v0}, LX/1GzT;-><init>()V

    sput-object v0, LX/1GzT;->LJI:LX/1GzT;

    new-instance v0, LX/1GzY;

    invoke-direct {v0}, LX/1GzY;-><init>()V

    sput-object v0, LX/1GzT;->LJII:LX/1GzY;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "bulletin_board_stay_time"

    invoke-direct {p0, v0}, LX/0L99;-><init>(Ljava/lang/String;)V

    return-void
.end method
