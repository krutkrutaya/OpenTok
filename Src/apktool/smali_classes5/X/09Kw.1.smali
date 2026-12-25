.class public final LX/09Kw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1VuL;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09Jq;


# direct methods
.method public constructor <init>(LX/09Jq;)V
    .locals 1

    iput-object p1, p0, LX/09Kw;->LL:LX/09Jq;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/1VuL;

    iget-object v0, p0, LX/09Kw;->LL:LX/09Jq;

    iget-object v0, v0, LX/09Jq;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, LX/1VuL;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method
