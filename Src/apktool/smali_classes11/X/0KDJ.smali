.class public final LX/0KDJ;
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
.field public final synthetic LL:LX/1Co5;


# direct methods
.method public constructor <init>(LX/1Co5;)V
    .locals 1

    iput-object p1, p0, LX/0KDJ;->LL:LX/1Co5;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0KDJ;->LL:LX/1Co5;

    iget-object v1, v0, LX/1Co5;->LIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1D9Z;->COMMON_LYNX:LX/1D9Z;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
