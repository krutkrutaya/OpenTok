.class public final LX/0Kiy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Kix;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/jedi/arch/JediViewModel<",
        "LX/0Kig;",
        ">;",
        "LX/0Kig;",
        "LX/0Kj4<",
        "LX/0Kig;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0Kj4;

    sget-object v0, LX/0Kix;->LIZJ:LX/0Kj0;

    invoke-virtual {v0}, LX/0Kj0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03wu;

    invoke-direct {v1, p2, v0}, LX/0Kj4;-><init>(Ljava/lang/Object;LX/03wu;)V

    return-object v1
.end method
