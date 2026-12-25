.class public final LX/0ueX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0BhK;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Eoa;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0Eoa;Z)V
    .locals 1

    iput-object p1, p0, LX/0ueX;->LL:LX/0Eoa;

    iput-boolean p2, p0, LX/0ueX;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0BhK;

    iget-object v1, p0, LX/0ueX;->LL:LX/0Eoa;

    iget-boolean v0, p0, LX/0ueX;->LLJJIJI:Z

    invoke-interface {p1, v1, v0}, LX/0BhK;->sj(LX/0Eoa;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
