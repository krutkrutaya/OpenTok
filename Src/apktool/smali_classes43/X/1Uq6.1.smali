.class public abstract LX/1Uq6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02zH;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LIZJ:LX/0FEL;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Uq6;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/07YW;
    .locals 5

    iget-object v0, p0, LX/1Uq6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/api/IFeedService;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    move-object v0, p0

    check-cast v0, LX/1Uq7;

    iget-object v0, v0, LX/1Uq7;->LJFF:LX/1UqA;

    iget-object v0, v0, LX/1UqA;->LLJJJJLIIL:LX/09h8;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/09h8;->LIZIZ:Landroid/content/Context;

    iget-object v1, v0, LX/09h8;->LJIIIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, LX/087w;

    if-eqz v0, :cond_0

    check-cast v1, LX/087w;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/1Uq6;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x1

    invoke-interface {v4, v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)LX/07YW;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    move-object v2, v3

    move-object v1, v3

    goto :goto_0
.end method

.method public abstract LIZIZ()Ljava/lang/String;
.end method
