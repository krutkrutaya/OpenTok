.class public final LX/0crt;
.super LX/1ada;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1ada<",
        "LX/0crp;",
        "LX/0crk;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const-string v0, "2283488"

    invoke-direct {p0, v0}, LX/0crt;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/1ada;-><init>()V

    iput-object p1, p0, LX/0crt;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;LX/1adZ;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0crp;

    iget-boolean v0, p1, LX/0crp;->LIZ:Z

    if-nez v0, :cond_1

    new-instance v1, LY/ACallableS361S0100000_17_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, LY/ACallableS361S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    new-instance v2, LX/0crk;

    iget-object v1, p0, LX/0crt;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, LX/0crk;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Exception;)V

    :cond_0
    return-object v2

    :cond_1
    new-instance v3, LX/0IUC;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0IUC;-><init>(LX/03z4;)V

    sget-object v0, LX/0cwh;->LIZ:Ljava/lang/String;

    iget-object v2, p0, LX/0crt;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS599S0100000_17_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS599S0100000_17_I1;-><init>(LX/0IUC;I)V

    invoke-static {v2, v1}, LX/0cwh;->LIZ(Ljava/lang/String;Lkotlin/jvm/internal/AwS599S0100000_17_I1;)Ljava/lang/String;

    invoke-virtual {v3}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_0

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    return-object v2
.end method
