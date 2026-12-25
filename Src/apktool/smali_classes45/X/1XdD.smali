.class public final LX/1XdD;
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
.field public static final LL:LX/1XdD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1XdD<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XdD;

    invoke-direct {v0}, LX/1XdD;-><init>()V

    sput-object v0, LX/1XdD;->LL:LX/1XdD;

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

    sput-object p1, LX/1XdC;->LIZ:LX/00Qx;

    :cond_0
    return-void
.end method
