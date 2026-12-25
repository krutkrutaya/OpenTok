.class public final LX/11KX;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/slash/page/SlashFragment<",
            "TCONTEXT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0PLR;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashParam;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/11Kh;

.field public final synthetic LLJJJJ:LX/11Kg;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;Ljava/lang/String;Ljava/util/List;LX/11Kh;LX/11Kg;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/slash/page/SlashFragment<",
            "TCONTEXT;>;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0PLR;",
            ">;",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/slash/data/SlashParam;",
            ">;",
            "LX/11Kh;",
            "LX/11Kg;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/11KX;->LL:Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;

    iput-object p2, p0, LX/11KX;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/11KX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    iput-object p4, p0, LX/11KX;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/11KX;->LLJJJ:Ljava/util/List;

    iput-object p6, p0, LX/11KX;->LLJJJIL:LX/11Kh;

    iput-object p7, p0, LX/11KX;->LLJJJJ:LX/11Kg;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/11KX;->LL:Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;

    iget-object v1, p0, LX/11KX;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/11KX;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;

    iget-object v3, p0, LX/11KX;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/11KX;->LLJJJ:Ljava/util/List;

    iget-object v5, p0, LX/11KX;->LLJJJIL:LX/11Kh;

    iget-object v6, p0, LX/11KX;->LLJJJJ:LX/11Kg;

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->rv2(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;Ljava/lang/String;Ljava/util/List;LX/11Kh;LX/11Kg;)LX/03Bu;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
