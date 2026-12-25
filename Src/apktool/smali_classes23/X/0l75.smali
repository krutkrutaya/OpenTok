.class public final LX/0l75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/reservation/model/ShortDramaReserveExtraModel;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/series/reservation/model/ShortDramaReserveExtraModel;Ljava/lang/String;Ljava/lang/String;LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/0l75;->LL:Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;

    iput-object p2, p0, LX/0l75;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/0l75;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/reservation/model/ShortDramaReserveExtraModel;

    iput-object p4, p0, LX/0l75;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0l75;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0l75;->LLJJJIL:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "ShortDramaReserveAnchorProvider@3238.handleCtaClick$disposable$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/series/reservation/api/ReservationRegisterResponse;

    iget-object v4, p0, LX/0l75;->LL:Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;

    iget-object v2, p0, LX/0l75;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/0l75;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/reservation/model/ShortDramaReserveExtraModel;

    iget-object v0, p0, LX/0l75;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0l75;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/series/reservation/anchor/ShortDramaReserveAnchorProvider;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/series/reservation/model/ShortDramaReserveExtraModel;Ljava/lang/String;)LX/063X;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "click_method"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "series_register"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0l75;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/reservation/model/ShortDramaReserveExtraModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/reservation/model/ShortDramaReserveExtraModel;->getCollectionId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/series/reservation/api/ReservationRegisterResponse;->isReserved()Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0Skf;->LIZIZ(JZ)V

    iget-object v2, p0, LX/0l75;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/series/reservation/api/ReservationRegisterResponse;->isReserved()Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0Skf;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V

    iget-object v2, p0, LX/0l75;->LLJJJIL:Landroid/app/Activity;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/series/reservation/api/ReservationRegisterResponse;->isReserved()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f110684

    :goto_0
    new-instance v0, LX/05XK;

    invoke-direct {v0, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const v1, 0x7f110686

    goto :goto_0
.end method
