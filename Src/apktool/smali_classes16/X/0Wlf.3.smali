.class public final LX/0Wlf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Tg1;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0Wlf;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0Wlf;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Tg1;

    iget-object v0, p0, LX/0Wlf;->LL:Ljava/lang/String;

    iput-object v0, p1, LX/0Tg1;->LIZ:Ljava/lang/String;

    const-string v0, "related_pop_up"

    iput-object v0, p1, LX/0Tg1;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0Tg1;->LJFF:Z

    iget-object v0, p0, LX/0Wlf;->LLJJIJI:Ljava/lang/String;

    iput-object v0, p1, LX/0Tg1;->LJIIJ:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
