.class public final LX/1XdE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/00R7;"
    }
.end annotation


# static fields
.field public static final LL:LX/1XdE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1XdE<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XdE;

    invoke-direct {v0}, LX/1XdE;-><init>()V

    sput-object v0, LX/1XdE;->LL:LX/1XdE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/00Qx;

    if-eqz p1, :cond_0

    sput-object p1, LX/1XdC;->LIZIZ:LX/00Qx;

    :cond_0
    return-void
.end method
