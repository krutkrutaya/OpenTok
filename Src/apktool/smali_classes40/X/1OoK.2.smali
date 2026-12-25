.class public final synthetic LX/1OoK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0P9X;


# direct methods
.method public synthetic constructor <init>(LX/0P9X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OoK;->LL:LX/0P9X;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1OoK;->LL:LX/0P9X;

    iget-object v0, v0, LX/0P9X;->LIZ:LX/0P9c;

    invoke-interface {v0}, LX/0P9c;->Gy()LX/02nn;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
