.class public final LX/1Xfa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XeC;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIII(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/082l;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/1Xfm;->LIZ(Ljava/lang/String;)LX/1Xfx;

    move-result-object v0

    invoke-virtual {v0}, LX/1Xfx;->LJ()V

    :cond_0
    return-void
.end method

.method public final onStop(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/082l;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/1Xfm;->LIZ(Ljava/lang/String;)LX/1Xfx;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Xfx;->LIZ:Z

    :cond_0
    return-void
.end method
