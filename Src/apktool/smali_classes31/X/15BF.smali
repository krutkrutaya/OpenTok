.class public final LX/15BF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03cw;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;

.field public final synthetic LLJJIJI:LX/072A;

.field public final synthetic LLJJIJIIJIL:LX/0DIt;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;LX/072A;LX/0DIt;)V
    .locals 1

    iput-object p1, p0, LX/15BF;->LL:Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;

    iput-object p2, p0, LX/15BF;->LLJJIJI:LX/072A;

    iput-object p3, p0, LX/15BF;->LLJJIJIIJIL:LX/0DIt;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, LX/03cw;

    iget-object v1, p0, LX/15BF;->LL:Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;

    iget-object v0, p0, LX/15BF;->LLJJIJI:LX/072A;

    iget-boolean v2, v0, LX/072A;->LIZ:Z

    sget-object v3, LX/0Aoq;->COMBINE_ENTRANCE_MASTER_TOGGLE:LX/0Aoq;

    iget-object v4, v0, LX/072A;->LIZIZ:Ljava/lang/String;

    iget-object v6, p0, LX/15BF;->LLJJIJIIJIL:LX/0DIt;

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;->Ka3(ZLX/0Aoq;Ljava/lang/String;LX/03cw;LX/0DIt;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
