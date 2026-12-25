.class public final LX/1AMY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;

.field public final synthetic LLJJIJI:LX/1ALQ;

.field public final synthetic LLJJIJIIJIL:LX/1AMW;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;LX/1ALQ;LX/1AMW;)V
    .locals 0

    iput-object p1, p0, LX/1AMY;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;

    iput-object p2, p0, LX/1AMY;->LLJJIJI:LX/1ALQ;

    iput-object p3, p0, LX/1AMY;->LLJJIJIIJIL:LX/1AMW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object v2, p0, LX/1AMY;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LL:LX/1ALQ;

    iget-object v0, p0, LX/1AMY;->LLJJIJI:LX/1ALQ;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJIJI:LX/1AMW;

    iget-object v0, p0, LX/1AMY;->LLJJIJIIJIL:LX/1AMW;

    if-ne v1, v0, :cond_0

    invoke-virtual {v0}, LX/1AMW;->LIZIZ()V

    iget-object v0, p0, LX/1AMY;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->q6()Z

    iget-object v0, p0, LX/1AMY;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->t6()V

    iget-object v1, p0, LX/1AMY;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->i6()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/1AMY;->LLJJIJIIJIL:LX/1AMW;

    invoke-virtual {v0}, LX/1AMW;->LIZJ()V

    iget-object v1, p0, LX/1AMY;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;

    iget-object v0, p0, LX/1AMY;->LLJJIJI:LX/1ALQ;

    iget-object v0, v0, LX/1ALQ;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->LLJJIJI:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->j6(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
