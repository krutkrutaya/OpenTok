.class public final LX/08bn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07D7;


# instance fields
.field public LL:Z

.field public LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/0B6U;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/08rK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08rK<",
            "*>;"
        }
    .end annotation
.end field

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fg(LX/08rC;)V
    .locals 0

    iput-object p1, p0, LX/08bn;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final G6(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/08bn;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public final Yq(Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;)V
    .locals 0

    iput-object p1, p0, LX/08bn;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;

    return-void
.end method

.method public final Zb()Z
    .locals 1

    iget-boolean v0, p0, LX/08bn;->LL:Z

    return v0
.end method

.method public final g1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/08bn;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final if()V
    .locals 0

    return-void
.end method

.method public final qr()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08bn;->LL:Z

    return-void
.end method

.method public final x0(LX/08r9;)V
    .locals 0

    iput-object p1, p0, LX/08bn;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final xf(LX/08rK;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08rK<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/08bn;->LLJJJ:LX/08rK;

    return-void
.end method
