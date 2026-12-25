.class public final LX/0Q7J;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/055J;


# direct methods
.method public constructor <init>(LX/055J;)V
    .locals 1

    iput-object p1, p0, LX/0Q7J;->LL:LX/055J;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/0735;->LIZ:Landroid/os/Handler;

    iget-object v0, p0, LX/0Q7J;->LL:LX/055J;

    invoke-interface {v0}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0TNl;->TOUCH_UP:LX/0TNl;

    invoke-static {v1, v0}, LX/0735;->LIZ(Ljava/lang/String;LX/0TNl;)V

    iget-object v0, p0, LX/0Q7J;->LL:LX/055J;

    invoke-interface {v0}, LX/055J;->LJIIJ()LX/05FF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05FF;->LJ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
