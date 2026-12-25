.class public final LX/0Ms4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0LNO;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1FPz;


# direct methods
.method public constructor <init>(LX/1FPz;)V
    .locals 1

    iput-object p1, p0, LX/0Ms4;->LL:LX/1FPz;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0LNO;

    iget-object v0, p0, LX/0Ms4;->LL:LX/1FPz;

    iget-object v0, v0, LX/1FPz;->LIZJ:Ljava/lang/Object;

    invoke-virtual {p1, v0}, LX/0LNO;->LJFF(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
