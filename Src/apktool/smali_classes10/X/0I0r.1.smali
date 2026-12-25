.class public final LX/0I0r;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0I09;


# direct methods
.method public constructor <init>(LX/0I09;)V
    .locals 1

    iput-object p1, p0, LX/0I0r;->LL:LX/0I09;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0I0r;->LL:LX/0I09;

    iget-object v1, v0, LX/0I09;->LJFF:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0I09;->LIZ:Landroid/content/Context;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
