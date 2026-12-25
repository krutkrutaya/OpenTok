.class public final LX/0UN6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/0UN6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0UN6<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UN6;

    invoke-direct {v0}, LX/0UN6;-><init>()V

    sput-object v0, LX/0UN6;->LL:LX/0UN6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "IMContactByteSyncManager@a519.initByteSync$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0UN3;->LJ:J

    const/4 v0, 0x0

    sput v0, LX/0UN3;->LJFF:I

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
