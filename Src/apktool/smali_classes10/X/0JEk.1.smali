.class public final LX/0JEk;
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
.field public static final LL:LX/0JEk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0JEk<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JEk;

    invoke-direct {v0}, LX/0JEk;-><init>()V

    sput-object v0, LX/0JEk;->LL:LX/0JEk;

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

    const-string v2, "LiveBubbleTrigger@35c7.init$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/0JEe;->LIZLLL:LX/0JEg;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0JEg;->LL:Z

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
