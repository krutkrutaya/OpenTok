.class public final LX/0Uql;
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
.field public static final LL:LX/0Uql;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Uql<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Uql;

    invoke-direct {v0}, LX/0Uql;-><init>()V

    sput-object v0, LX/0Uql;->LL:LX/0Uql;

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

    const-string v1, "WalletCenter@6213.syncExchangeInfo$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/0Eyo;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Eyo;

    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
