.class public final LX/1VBf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VBn;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0P1N;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0P1N;",
            "LX/0P1N;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1VBj;LX/1VBi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VBf;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1VBf;->LIZIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ(ILcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V
    .locals 12

    iget-object v0, p0, LX/1VBf;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0P1N;

    iget-object v1, v4, LX/0P1N;->LL:Ljava/util/List;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P1S;

    instance-of v0, v1, LX/0P1T;

    if-eqz v0, :cond_1

    move-object v6, v1

    check-cast v6, LX/0P1T;

    iget-object v0, v6, LX/0P1T;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v6, LX/0P1T;->LLJJJJ:I

    move v9, p1

    if-eq v0, v9, :cond_1

    iget-object v2, v6, LX/0P1T;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iget-object v0, v4, LX/0P1N;->LLJJIJIIJIL:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/0P1T;->LLJJJIL:LX/0HoK;

    invoke-static {v2, v1, v0, v9}, LX/0Qyu;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;ZLX/0HoK;I)I

    move-result v2

    const/4 v7, 0x0

    iget-object v0, v6, LX/0P1T;->LLJJJJJIL:LX/0Qyo;

    iget-object v1, v0, LX/0Qyo;->LIZIZ:LX/0Qyq;

    iget-boolean v0, v0, LX/0Qyo;->LIZJ:Z

    new-instance v10, LX/0Qyo;

    invoke-direct {v10, v2, v1, v0}, LX/0Qyo;-><init>(ILX/0Qyq;Z)V

    const/16 v11, 0x3f

    move-object v8, v7

    invoke-static/range {v6 .. v11}, LX/0P1T;->LIZ(LX/0P1T;Ljava/lang/String;LX/0HoK;ILX/0Qyo;I)LX/0P1T;

    move-result-object v1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    iget-object v2, p0, LX/1VBf;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x1c1

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Ljava/util/List;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
