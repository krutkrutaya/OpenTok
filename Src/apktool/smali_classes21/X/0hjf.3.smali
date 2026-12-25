.class public final LX/0hjf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0hdN;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Xlb;


# direct methods
.method public constructor <init>(LX/1Xlb;)V
    .locals 1

    iput-object p1, p0, LX/0hjf;->LL:LX/1Xlb;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0hjf;->LL:LX/1Xlb;

    iget-object v0, v0, LX/1Xlb;->LJIIJJI:LX/1Xla;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Xla;->LIZLLL()LX/1Xkv;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v4, LX/0hdN;

    const-string v0, "dm_panel_show_count"

    invoke-static {v1, v0}, LX/1Xla;->LJ(LX/1Xkv;Ljava/lang/String;)D

    move-result-wide v2

    const-string v0, "form_panel_show_count"

    invoke-static {v1, v0}, LX/1Xla;->LJ(LX/1Xkv;Ljava/lang/String;)D

    move-result-wide v0

    invoke-direct {v4, v2, v3, v0, v1}, LX/0hdN;-><init>(DD)V

    return-object v4

    :cond_0
    const/4 v4, 0x0

    return-object v4
.end method
