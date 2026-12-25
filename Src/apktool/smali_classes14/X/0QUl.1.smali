.class public final LX/0QUl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/10co;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0OEz;


# direct methods
.method public constructor <init>(LX/0OEz;)V
    .locals 1

    iput-object p1, p0, LX/0QUl;->LL:LX/0OEz;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, LX/10co;

    iget-object v4, p0, LX/0QUl;->LL:LX/0OEz;

    new-instance v3, LX/0QUi;

    invoke-direct {v3, v4}, LX/0QUi;-><init>(LX/0OEz;)V

    new-instance v2, LX/0QUj;

    iget-object v0, p0, LX/0QUl;->LL:LX/0OEz;

    invoke-direct {v2, v0}, LX/0QUj;-><init>(LX/0OEz;)V

    new-instance v1, LX/0QUk;

    iget-object v0, p0, LX/0QUl;->LL:LX/0OEz;

    invoke-direct {v1, v0}, LX/0QUk;-><init>(LX/0OEz;)V

    invoke-direct {v5, v4, v3, v2, v1}, LX/10co;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    return-object v5
.end method
