.class public final LX/0IxZ;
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
.field public static final LL:LX/0IxZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0IxZ<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IxZ;

    invoke-direct {v0}, LX/0IxZ;-><init>()V

    sput-object v0, LX/0IxZ;->LL:LX/0IxZ;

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

    const-string v1, "WsOnlineRateMonitor@ab9.registerObserver$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    new-instance v0, LX/1Rnm;

    invoke-direct {v0, p1}, LX/1Rnm;-><init>(Ljava/lang/Boolean;)V

    invoke-static {v0}, LX/0IfI;->LIZ(Lkotlin/jvm/functions/Function0;)LX/010Q;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
