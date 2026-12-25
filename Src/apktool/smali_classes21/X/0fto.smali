.class public final LX/0fto;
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
.field public static final LL:LX/0fto;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0fto<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fto;

    invoke-direct {v0}, LX/0fto;-><init>()V

    sput-object v0, LX/0fto;->LL:LX/0fto;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "EndIncentiveSettlementHelper@916.preloadQueryFinishEncourageV2$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput-boolean v0, LX/1LA7;->LJFF:Z

    const/4 v0, 0x2

    sput v0, LX/1LA7;->LIZLLL:I

    invoke-static {p1}, LX/06Q7;->LJII(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
