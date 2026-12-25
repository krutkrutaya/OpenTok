.class public final LX/1DBw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DAA;


# static fields
.field public static final LIZ:LX/1DBw;

.field public static LIZIZ:J

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static LJFF:LX/1DC3;

.field public static LJI:LX/040a;

.field public static LJII:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimation;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1DBw;

    invoke-direct {v0}, LX/1DBw;-><init>()V

    sput-object v0, LX/1DBw;->LIZ:LX/1DBw;

    const/16 v0, 0x1d3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1DBw;->LIZJ:LX/02zH;

    const/16 v0, 0x1d2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1DBw;->LIZLLL:LX/02zH;

    const/16 v0, 0x1d1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1DBw;->LJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJFF()Ljava/util/HashMap;
    .locals 1

    sget-object v0, LX/1DBw;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method public static LJI()V
    .locals 3

    invoke-static {}, LX/1DBw;->LJFF()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DC2;

    iget-object v0, v0, LX/1DC2;->LIZ:LX/0Azm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Azm;->cancel()V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/1DBw;->LJFF()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, LX/1DBw;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01PC;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/01PC;->LIZ(ZZ)Z

    sget-object v0, LX/1DBw;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01PD;

    invoke-virtual {v0, v1}, LX/01PD;->LJ(I)V

    const-wide/16 v0, 0x0

    sput-wide v0, LX/1DBw;->LIZIZ:J

    const/4 v1, 0x0

    sput-object v1, LX/1DBw;->LJII:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimation;

    sput-object v1, LX/1DBw;->LJFF:LX/1DC3;

    sget-object v0, LX/1DBw;->LJI:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sput-object v1, LX/1DBw;->LJI:LX/040a;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    sget-object v0, LX/1DBw;->LJFF:LX/1DC3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1DC3;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LIZJ(JLcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimation;Lkotlin/jvm/internal/AwS554S0100000_33_I1;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(JLcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimation;)V
    .locals 9

    if-nez p3, :cond_0

    return-void

    :cond_0
    sget-wide v1, LX/1DBw;->LIZIZ:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_1

    invoke-static {}, LX/1DBw;->LJI()V

    sput-wide p1, LX/1DBw;->LIZIZ:J

    :cond_1
    sput-object p3, LX/1DBw;->LJII:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimation;

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimation;->animationImgList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v5, 0x1

    if-ltz v5, :cond_3

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AnimImage;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/1DBw;->LJFF()Ljava/util/HashMap;

    move-result-object v1

    new-instance v0, LX/1DC2;

    invoke-direct {v0}, LX/1DC2;-><init>()V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1DBw;->LJFF()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1DC2;

    if-eqz v3, :cond_2

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AnimImage;->url:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v2

    new-instance v1, LX/0Chx;

    invoke-direct {v1}, LX/0Chx;-><init>()V

    const/4 v0, 0x6

    int-to-float v0, v0

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    iput v0, v1, LX/0Chx;->LJ:F

    iput-boolean v4, v1, LX/0Chx;->LIZ:Z

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v1}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v0, v2, LX/0961;->LJJI:LX/0CRi;

    new-instance v0, LX/1DBu;

    invoke-direct {v0, v5, p3}, LX/1DBu;-><init>(ILcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimation;)V

    invoke-virtual {v2, v0}, LX/0961;->LJJIIZI(LX/0Ayz;)LX/0Azm;

    move-result-object v0

    iput-object v0, v3, LX/1DC2;->LIZ:LX/0Azm;

    :cond_2
    move v5, v6

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final destroy()V
    .locals 0

    invoke-static {}, LX/1DBw;->LJI()V

    return-void
.end method

.method public final init(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final isShowing()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
