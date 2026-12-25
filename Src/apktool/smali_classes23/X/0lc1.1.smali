.class public final LX/0lc1;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/SeriesLimitedFreeServiceImpl;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/SeriesLimitedFreeServiceImpl;LX/0lbR;)V
    .locals 1

    iput-object p1, p0, LX/0lc1;->LL:Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/SeriesLimitedFreeServiceImpl;

    iput-object p2, p0, LX/0lc1;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0lc1;->LL:Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/SeriesLimitedFreeServiceImpl;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/SeriesLimitedFreeServiceImpl;->LJFF:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/minidrama/common/component/impl/SeriesLimitedFreeServiceImpl;->LJ:Z

    iget-object v0, p0, LX/0lc1;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
