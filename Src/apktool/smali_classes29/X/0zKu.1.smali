.class public final LX/0zKu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0MGA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0MGA<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0MGA;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MGA<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0zKu;->LL:LX/0MGA;

    iput-object p2, p0, LX/0zKu;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v5, LX/0TKf;->LIZ:LX/0TKf;

    sget-object v0, LX/0Muj;->LIZ:Ljava/lang/String;

    new-instance v4, LX/0zTa;

    invoke-direct {v4}, LX/0zTa;-><init>()V

    new-instance v3, LX/0zKt;

    invoke-direct {v3}, LX/0zKt;-><init>()V

    new-instance v2, LX/0zKv;

    iget-object v1, p0, LX/0zKu;->LL:LX/0MGA;

    iget-object v0, p0, LX/0zKu;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0zKv;-><init>(LX/0MGA;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesticker"

    invoke-static {v0, v4, v3, v2}, LX/0TKf;->LJJIII(Ljava/lang/String;LX/0TLG;LX/0TLF;LX/0zKj;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
