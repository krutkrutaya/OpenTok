.class public final LX/1E6z;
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
.field public final synthetic LL:LX/0CcA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CcA<",
            "TType;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TType;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0CcA;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CcA<",
            "TType;>;TType;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1E6z;->LL:LX/0CcA;

    iput-object p2, p0, LX/1E6z;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1E6z;->LL:LX/0CcA;

    iget-object v2, v0, LX/0CcA;->LIZJ:LX/0H2b;

    new-instance v1, LX/0Mfs;

    iget-object v0, p0, LX/1E6z;->LLJJIJI:Ljava/lang/Object;

    invoke-direct {v1, v0}, LX/0Mfs;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Mrh;

    invoke-direct {v0, v1}, LX/0Mrh;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/0H2b;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
