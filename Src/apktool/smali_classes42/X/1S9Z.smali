.class public final LX/1S9Z;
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
.field public static final LL:LX/1S9Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1S9Z<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1S9Z;

    invoke-direct {v0}, LX/1S9Z;-><init>()V

    sput-object v0, LX/1S9Z;->LL:LX/1S9Z;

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

    const-string v2, "VideoPlayManager@3d5e.init$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, LX/0DPX;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    invoke-static {}, LX/06KR;->LIZ()V

    :cond_0
    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/06KR;->LIZLLL:LX/0BNv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BNv;->dispose()V

    const/4 v0, 0x0

    sput-object v0, LX/06KR;->LIZLLL:LX/0BNv;

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method
