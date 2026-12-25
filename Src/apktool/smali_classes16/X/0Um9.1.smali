.class public final LX/0Um9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0UOW;


# direct methods
.method public constructor <init>(LX/0UOW;)V
    .locals 0

    iput-object p1, p0, LX/0Um9;->LIZ:LX/0UOW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0UOa;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/0Um9;->LIZ:LX/0UOW;

    sget-object v1, LX/0UOV;->SCROLL_STATE:LX/0UOV;

    iget-object v0, v2, LX/0UOW;->LJIJI:LX/0UZS;

    invoke-virtual {v2, v1, v0, p1}, LX/0UOW;->LJIIIZ(LX/0UOV;LX/0UZS;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
