.class public final LX/1Xfd;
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
    .locals 4

    invoke-static {}, LX/082p;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0BeM;->LIZIZ:Z

    if-nez v0, :cond_0

    new-instance v3, LX/0BeP;

    invoke-direct {v3}, LX/0BeP;-><init>()V

    new-instance v2, LX/0BeS;

    invoke-direct {v2}, LX/0BeS;-><init>()V

    new-instance v1, LX/0BeU;

    invoke-direct {v1}, LX/0BeU;-><init>()V

    new-instance v0, LX/0BeW;

    invoke-direct {v0}, LX/0BeW;-><init>()V

    invoke-static {v3, v2, v1, v0}, LX/0BeM;->LIZ(LX/0BeP;LX/0BeS;LX/0BeU;LX/0BeW;)V

    :cond_0
    invoke-static {p1}, LX/0BeM;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onStop(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/082p;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0BeM;->LIZJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
