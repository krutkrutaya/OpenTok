.class public final LX/0MzN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0HZm;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0MzK;


# direct methods
.method public constructor <init>(LX/0MzK;)V
    .locals 1

    iput-object p1, p0, LX/0MzN;->LL:LX/0MzK;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0MzN;->LL:LX/0MzK;

    iget-object v0, v0, LX/0MzK;->LIZ:LX/0Hb3;

    iget-object v0, v0, LX/0Hb3;->LIZ:LX/0Hb6;

    iget-object v0, v0, LX/0Hb6;->LJII:LX/0HZm;

    return-object v0
.end method
