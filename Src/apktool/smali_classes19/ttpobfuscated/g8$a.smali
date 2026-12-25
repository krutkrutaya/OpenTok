.class public final Lttpobfuscated/g8$a;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/06Yv<",
        "+",
        "Lttpobfuscated/xh;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lttpobfuscated/g8;


# direct methods
.method public constructor <init>(Lttpobfuscated/g8;)V
    .locals 1

    iput-object p1, p0, Lttpobfuscated/g8$a;->a:Lttpobfuscated/g8;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()LX/06Yv;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/06Yv<",
            "Lttpobfuscated/xh;",
            ">;"
        }
    .end annotation

    sget-object v3, LX/066Z;->LL:LX/066Z;

    new-instance v2, Lttpobfuscated/g8$a$a;

    iget-object v0, p0, Lttpobfuscated/g8$a;->a:Lttpobfuscated/g8;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Lttpobfuscated/g8$a$a;-><init>(Lttpobfuscated/g8;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lttpobfuscated/g8$a;->a()LX/06Yv;

    move-result-object v0

    return-object v0
.end method
