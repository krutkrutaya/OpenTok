.class public final LX/0I5k;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0I5X;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Hab;


# direct methods
.method public constructor <init>(LX/0Hab;)V
    .locals 1

    iput-object p1, p0, LX/0I5k;->LL:LX/0Hab;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0I5k;->LL:LX/0Hab;

    invoke-interface {v0}, LX/0Hab;->LIZ()LX/0I5Y;

    move-result-object v0

    return-object v0
.end method
