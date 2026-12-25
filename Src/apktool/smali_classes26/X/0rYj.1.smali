.class public final LX/0rYj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rZ5;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0rYi;)LX/0rYa;
    .locals 4

    invoke-static {}, LX/0SIB;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Tbm;->LJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v3, LX/0rYa;

    sget-object v2, LX/0rYr;->FAILED:LX/0rYr;

    sget-object v1, LX/0rYU;->LAYOUT_ID_MISSING:LX/0rYU;

    const-string v0, "layout_id_missing"

    invoke-direct {v3, v2, v1, v0}, LX/0rYa;-><init>(LX/0rYr;LX/0rYU;Ljava/lang/String;)V

    return-object v3

    :cond_0
    new-instance v1, LX/0rYa;

    sget-object v0, LX/0rYr;->PASSED:LX/0rYr;

    invoke-direct {v1, v0}, LX/0rYa;-><init>(LX/0rYr;)V

    return-object v1
.end method
