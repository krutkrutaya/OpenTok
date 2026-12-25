.class public final LX/1Mgh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04eo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageFragment;)V
    .locals 1

    iput-object p1, p0, LX/1Mgh;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/04eo;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/04en;->LJIJI:Z

    iput-boolean v0, p1, LX/04en;->LJIIJ:Z

    iput-boolean v0, p1, LX/04en;->LJIIIZ:Z

    const/4 v0, 0x0

    iput v0, p1, LX/04eo;->LJJ:I

    iput v0, p1, LX/04eo;->LJJI:I

    new-instance v4, LX/1Ml1;

    new-instance v3, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    iget-object v1, p0, LX/1Mgh;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageFragment;

    const/16 v0, 0x16b

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageFragment;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    iget-object v1, p0, LX/1Mgh;->LL:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageFragment;

    const/16 v0, 0x16e

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageFragment;I)V

    invoke-direct {v4, v3, v2}, LX/1Ml1;-><init>(Lkotlin/jvm/internal/AwS525S0100000_35_I1;Lkotlin/jvm/internal/AwS525S0100000_35_I1;)V

    iput-object v4, p1, LX/04en;->LIZJ:LX/0KAI;

    sget-object v0, LX/05hE;->LIZ:LX/05hI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/05hE;->LJ:LX/04bg;

    iput-object v0, p1, LX/04eo;->LJIL:LX/04bg;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
